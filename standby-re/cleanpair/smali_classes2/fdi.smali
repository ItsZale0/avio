.class public final Lfdi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lu7i;


# instance fields
.field public final H:Lq8e;

.field public final I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public K:Ljava/lang/String;

.field public L:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public M:B

.field public N:B

.field public O:Lash;

.field public P:Lgie;

.field public Q:Lgie;

.field public R:Lgie;

.field public S:Llli;

.field public T:Llli;

.field public U:Llli;

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:I

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lnci;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Li9e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfdi;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lldf;->f()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lfdi;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Li9e;

    .line 19
    .line 20
    invoke-direct {p1}, Li9e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfdi;->f:Li9e;

    .line 24
    .line 25
    new-instance p1, Lq8e;

    .line 26
    .line 27
    invoke-direct {p1}, Lq8e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfdi;->H:Lq8e;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfdi;->J:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfdi;->I:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lfdi;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-byte p1, p0, Lfdi;->M:B

    .line 54
    .line 55
    iput-byte p1, p0, Lfdi;->N:B

    .line 56
    .line 57
    new-instance p1, Lnci;

    .line 58
    .line 59
    invoke-direct {p1}, Lnci;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lfdi;->c:Lnci;

    .line 63
    .line 64
    iput-object p0, p1, Lnci;->d:Lfdi;

    .line 65
    .line 66
    return-void
.end method

.method public static p(Landroid/content/Context;)Lfdi;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lfdi;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lfdi;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final c(IJLlli;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lfdi;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 22
    .line 23
    move p5, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p5, v0

    .line 26
    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Llli;->n:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p5, p4, Llli;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p5, p4, Llli;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p5, p4, Llli;->j:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p5, p4, Llli;->v:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget p5, p4, Llli;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_6
    iget p5, p4, Llli;->H:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_7
    iget p5, p4, Llli;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_8
    iget-object p5, p4, Llli;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_a

    .line 89
    .line 90
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p4, Llli;->z:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lfdi;->a0:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Luci;

    .line 149
    .line 150
    invoke-direct {p2, p0, p1}, Luci;-><init>(Lfdi;Landroid/media/metrics/TrackChangeEvent;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lfdi;->b:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lfdi;->V:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final e(Lash;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfdi;->O:Lash;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ls7i;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Ls7i;->d:Luoi;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lfdi;->c:Lnci;

    .line 6
    .line 7
    iget-object p1, p1, Ls7i;->b:Lgae;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lnci;->a(Lgae;Luoi;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lfdi;->J:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lfdi;->I:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_1
    int-to-long p2, p2

    .line 54
    add-long/2addr v3, p2

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final h(Lone;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfdi;->P:Lgie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lgie;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llli;

    .line 8
    .line 9
    iget v2, v1, Llli;->w:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lbji;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lbji;-><init>(Llli;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lone;->a:I

    .line 20
    .line 21
    iput v1, v2, Lbji;->u:I

    .line 22
    .line 23
    iget p1, p1, Lone;->b:I

    .line 24
    .line 25
    iput p1, v2, Lbji;->v:I

    .line 26
    .line 27
    new-instance p1, Llli;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Llli;-><init>(Lbji;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lgie;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lgie;

    .line 37
    .line 38
    const/16 v2, 0x15

    .line 39
    .line 40
    invoke-direct {v1, p1, v0, v2}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lfdi;->P:Lgie;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final i(Lgae;Luoi;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-eqz p2, :cond_d

    .line 4
    .line 5
    iget-object p2, p2, Luoi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lgae;->e(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq p2, v1, :cond_d

    .line 13
    .line 14
    iget-object v1, p0, Lfdi;->H:Lq8e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p2, v1, v2}, Lgae;->d(ILq8e;Z)Lq8e;

    .line 18
    .line 19
    .line 20
    iget p2, v1, Lq8e;->c:I

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    iget-object v1, p0, Lfdi;->f:Li9e;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1, v3, v4}, Lgae;->b(ILi9e;J)Li9e;

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Li9e;->b:Luod;

    .line 30
    .line 31
    iget-object p1, p1, Luod;->b:Lcid;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p1, :cond_a

    .line 36
    .line 37
    iget-object p1, p1, Lcid;->a:Landroid/net/Uri;

    .line 38
    .line 39
    sget-object v4, Lk7g;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string v7, "rtsp"

    .line 50
    .line 51
    invoke-static {v4, v7}, Lruh;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    const-string v7, "rtspt"

    .line 58
    .line 59
    invoke-static {v4, v7}, Lruh;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    :cond_0
    move v2, v5

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x2e

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ltz v7, :cond_3

    .line 81
    .line 82
    add-int/2addr v7, v3

    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sparse-switch v7, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_0
    const-string v7, "m3u8"

    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    move v4, p2

    .line 108
    goto :goto_2

    .line 109
    :sswitch_1
    const-string v7, "isml"

    .line 110
    .line 111
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_2
    const-string v7, "mpd"

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    move v4, v2

    .line 127
    goto :goto_2

    .line 128
    :sswitch_3
    const-string v7, "ism"

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    :goto_0
    move v4, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    move v4, v6

    .line 139
    :goto_2
    if-eq v4, v6, :cond_3

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    sget-object v4, Lk7g;->c:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    const-string v4, "format=mpd-time-csf"

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    const-string v2, "format=m3u8-aapl"

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    move v2, p2

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move v2, v3

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v2, v6

    .line 189
    :cond_6
    :goto_3
    if-eqz v2, :cond_9

    .line 190
    .line 191
    if-eq v2, v3, :cond_8

    .line 192
    .line 193
    if-eq v2, p2, :cond_7

    .line 194
    .line 195
    move v2, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move v2, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/4 v2, 0x5

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move v2, v5

    .line 202
    :cond_a
    :goto_4
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 203
    .line 204
    .line 205
    iget-wide v4, v1, Li9e;->j:J

    .line 206
    .line 207
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    cmp-long p1, v4, v6

    .line 213
    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    iget-boolean p1, v1, Li9e;->i:Z

    .line 217
    .line 218
    if-nez p1, :cond_b

    .line 219
    .line 220
    iget-boolean p1, v1, Li9e;->g:Z

    .line 221
    .line 222
    if-nez p1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v1}, Li9e;->b()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_b

    .line 229
    .line 230
    invoke-static {v4, v5}, Lk7g;->t(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 235
    .line 236
    .line 237
    :cond_b
    invoke-virtual {v1}, Li9e;->b()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eq v3, p1, :cond_c

    .line 242
    .line 243
    move p2, v3

    .line 244
    :cond_c
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 245
    .line 246
    .line 247
    iput-boolean v3, p0, Lfdi;->a0:Z

    .line 248
    .line 249
    :cond_d
    return-void

    .line 250
    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lfdi;->a0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lfdi;->Z:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lfdi;->X:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lfdi;->Y:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfdi;->I:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lfdi;->K:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lfdi;->J:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lfdi;->K:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lzci;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lzci;-><init>(Lfdi;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lfdi;->b:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lfdi;->K:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lfdi;->Z:I

    .line 117
    .line 118
    iput v1, p0, Lfdi;->X:I

    .line 119
    .line 120
    iput v1, p0, Lfdi;->Y:I

    .line 121
    .line 122
    iput-object v0, p0, Lfdi;->S:Llli;

    .line 123
    .line 124
    iput-object v0, p0, Lfdi;->T:Llli;

    .line 125
    .line 126
    iput-object v0, p0, Lfdi;->U:Llli;

    .line 127
    .line 128
    iput-boolean v1, p0, Lfdi;->a0:Z

    .line 129
    .line 130
    return-void
.end method

.method public final l(Lm7i;Lk9f;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lk9f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltgi;

    .line 10
    .line 11
    iget-object v1, v1, Ltgi;->a:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5a

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    :goto_0
    iget-object v2, v7, Lk9f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ltgi;

    .line 24
    .line 25
    iget-object v2, v2, Ltgi;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v9, 0xb

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ge v1, v2, :cond_b

    .line 35
    .line 36
    iget-object v2, v7, Lk9f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ltgi;

    .line 39
    .line 40
    iget-object v2, v2, Ltgi;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Lrni;->k(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v7, Lk9f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ls7i;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lfdi;->c:Lnci;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    monitor-enter v5

    .line 71
    :try_start_0
    iget-object v2, v5, Lnci;->d:Lfdi;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, v5, Lnci;->e:Lgae;

    .line 76
    .line 77
    iget-object v4, v3, Ls7i;->b:Lgae;

    .line 78
    .line 79
    iput-object v4, v5, Lnci;->e:Lgae;

    .line 80
    .line 81
    iget-object v4, v5, Lnci;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Llci;

    .line 102
    .line 103
    iget-object v10, v5, Lnci;->e:Lgae;

    .line 104
    .line 105
    invoke-virtual {v9, v2, v10}, Llci;->a(Lgae;Lgae;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-virtual {v9, v3}, Llci;->b(Ls7i;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 118
    .line 119
    .line 120
    iget-object v10, v9, Llci;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v5, Lnci;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    invoke-virtual {v5, v9}, Lnci;->d(Llci;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-boolean v10, v9, Llci;->e:Z

    .line 134
    .line 135
    if-eqz v10, :cond_0

    .line 136
    .line 137
    iget-object v10, v5, Lnci;->d:Lfdi;

    .line 138
    .line 139
    iget-object v9, v9, Llci;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v10, v3, v9}, Lfdi;->s(Ls7i;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v5, v3}, Lnci;->c(Ls7i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit v5

    .line 149
    goto :goto_5

    .line 150
    :cond_4
    :try_start_1
    throw v4

    .line 151
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw v0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-ne v2, v9, :cond_a

    .line 156
    .line 157
    monitor-enter v5

    .line 158
    :try_start_2
    iget-object v2, v5, Lnci;->d:Lfdi;

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iget-object v2, v5, Lnci;->c:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Llci;

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Llci;->b(Ls7i;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 191
    .line 192
    .line 193
    iget-object v9, v4, Llci;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v10, v5, Lnci;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Lnci;->d(Llci;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-boolean v9, v4, Llci;->e:Z

    .line 207
    .line 208
    if-eqz v9, :cond_6

    .line 209
    .line 210
    iget-object v9, v5, Lnci;->d:Lfdi;

    .line 211
    .line 212
    iget-object v4, v4, Llci;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v9, v3, v4}, Lfdi;->s(Ls7i;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v5, v3}, Lnci;->c(Ls7i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    monitor-exit v5

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    :try_start_3
    throw v4

    .line 224
    :goto_4
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    throw v0

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v5, v3}, Lnci;->b(Ls7i;)V

    .line 229
    .line 230
    .line 231
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    invoke-virtual {v7, v8}, Lk9f;->m(I)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    iget-object v1, v7, Lk9f;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Landroid/util/SparseArray;

    .line 248
    .line 249
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ls7i;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v5, v0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 259
    .line 260
    if-eqz v5, :cond_c

    .line 261
    .line 262
    iget-object v5, v1, Ls7i;->b:Lgae;

    .line 263
    .line 264
    iget-object v1, v1, Ls7i;->d:Luoi;

    .line 265
    .line 266
    invoke-virtual {v0, v5, v1}, Lfdi;->i(Lgae;Luoi;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    const/4 v10, 0x2

    .line 270
    invoke-virtual {v7, v10}, Lk9f;->m(I)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/4 v12, 0x3

    .line 275
    const/4 v13, 0x1

    .line 276
    if-eqz v1, :cond_15

    .line 277
    .line 278
    iget-object v1, v0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 279
    .line 280
    if-eqz v1, :cond_15

    .line 281
    .line 282
    invoke-virtual {v6}, Lm7i;->i0()Lcie;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lcie;->a:Lzsg;

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    move v14, v8

    .line 293
    :goto_6
    if-ge v14, v5, :cond_f

    .line 294
    .line 295
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Lhhe;

    .line 300
    .line 301
    move v9, v8

    .line 302
    :goto_7
    iget v11, v15, Lhhe;->a:I

    .line 303
    .line 304
    add-int/lit8 v16, v14, 0x1

    .line 305
    .line 306
    if-ge v9, v11, :cond_e

    .line 307
    .line 308
    iget-object v11, v15, Lhhe;->e:[Z

    .line 309
    .line 310
    aget-boolean v11, v11, v9

    .line 311
    .line 312
    if-eqz v11, :cond_d

    .line 313
    .line 314
    iget-object v11, v15, Lhhe;->b:Lebe;

    .line 315
    .line 316
    iget-object v11, v11, Lebe;->d:[Llli;

    .line 317
    .line 318
    aget-object v11, v11, v9

    .line 319
    .line 320
    iget-object v11, v11, Llli;->s:Lbci;

    .line 321
    .line 322
    if-nez v11, :cond_10

    .line 323
    .line 324
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    move/from16 v14, v16

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    move-object v11, v4

    .line 331
    :cond_10
    if-eqz v11, :cond_15

    .line 332
    .line 333
    iget-object v1, v0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 334
    .line 335
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 336
    .line 337
    move v5, v8

    .line 338
    :goto_8
    iget v9, v11, Lbci;->d:I

    .line 339
    .line 340
    if-ge v5, v9, :cond_14

    .line 341
    .line 342
    iget-object v9, v11, Lbci;->a:[Lfai;

    .line 343
    .line 344
    aget-object v9, v9, v5

    .line 345
    .line 346
    iget-object v9, v9, Lfai;->b:Ljava/util/UUID;

    .line 347
    .line 348
    sget-object v14, Lidg;->d:Ljava/util/UUID;

    .line 349
    .line 350
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    if-eqz v14, :cond_11

    .line 355
    .line 356
    move v5, v12

    .line 357
    goto :goto_9

    .line 358
    :cond_11
    sget-object v14, Lidg;->e:Ljava/util/UUID;

    .line 359
    .line 360
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-eqz v14, :cond_12

    .line 365
    .line 366
    move v5, v10

    .line 367
    goto :goto_9

    .line 368
    :cond_12
    sget-object v14, Lidg;->c:Ljava/util/UUID;

    .line 369
    .line 370
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_13

    .line 375
    .line 376
    const/4 v5, 0x6

    .line 377
    goto :goto_9

    .line 378
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_14
    move v5, v13

    .line 382
    :goto_9
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 383
    .line 384
    .line 385
    :cond_15
    const/16 v1, 0x3f3

    .line 386
    .line 387
    invoke-virtual {v7, v1}, Lk9f;->m(I)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_16

    .line 392
    .line 393
    iget v1, v0, Lfdi;->Z:I

    .line 394
    .line 395
    add-int/2addr v1, v13

    .line 396
    iput v1, v0, Lfdi;->Z:I

    .line 397
    .line 398
    :cond_16
    iget-object v1, v0, Lfdi;->O:Lash;

    .line 399
    .line 400
    const/16 v16, 0x9

    .line 401
    .line 402
    if-eqz v1, :cond_33

    .line 403
    .line 404
    iget-object v5, v0, Lfdi;->a:Landroid/content/Context;

    .line 405
    .line 406
    iget v9, v1, Lash;->a:I

    .line 407
    .line 408
    const/16 v11, 0x3e9

    .line 409
    .line 410
    if-ne v9, v11, :cond_17

    .line 411
    .line 412
    const/16 v5, 0x14

    .line 413
    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :cond_17
    iget-byte v11, v1, Lash;->c:B

    .line 417
    .line 418
    if-ne v11, v13, :cond_18

    .line 419
    .line 420
    move v11, v13

    .line 421
    goto :goto_a

    .line 422
    :cond_18
    move v11, v8

    .line 423
    :goto_a
    iget v14, v1, Lash;->H:I

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    instance-of v8, v15, Ljava/io/IOException;

    .line 433
    .line 434
    const/16 v17, 0x1c

    .line 435
    .line 436
    const/16 v18, 0x19

    .line 437
    .line 438
    const/16 v19, 0x1a

    .line 439
    .line 440
    const/16 v20, 0x18

    .line 441
    .line 442
    const/16 v21, 0x1b

    .line 443
    .line 444
    const/16 v22, 0x17

    .line 445
    .line 446
    if-eqz v8, :cond_29

    .line 447
    .line 448
    instance-of v8, v15, Lplh;

    .line 449
    .line 450
    if-eqz v8, :cond_19

    .line 451
    .line 452
    check-cast v15, Lplh;

    .line 453
    .line 454
    iget v5, v15, Lplh;->c:I

    .line 455
    .line 456
    move v8, v5

    .line 457
    const/4 v5, 0x5

    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :cond_19
    instance-of v8, v15, Lyzd;

    .line 461
    .line 462
    if-eqz v8, :cond_1b

    .line 463
    .line 464
    const/16 v5, 0xb

    .line 465
    .line 466
    :cond_1a
    :goto_b
    const/4 v8, 0x0

    .line 467
    goto/16 :goto_e

    .line 468
    .line 469
    :cond_1b
    instance-of v8, v15, Lgkh;

    .line 470
    .line 471
    if-nez v8, :cond_24

    .line 472
    .line 473
    instance-of v11, v15, Lboh;

    .line 474
    .line 475
    if-nez v11, :cond_24

    .line 476
    .line 477
    const/16 v5, 0x3ea

    .line 478
    .line 479
    if-ne v9, v5, :cond_1c

    .line 480
    .line 481
    const/16 v5, 0x15

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_1c
    instance-of v5, v15, Lwki;

    .line 485
    .line 486
    if-eqz v5, :cond_21

    .line 487
    .line 488
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    instance-of v8, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 496
    .line 497
    if-eqz v8, :cond_1d

    .line 498
    .line 499
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 500
    .line 501
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Lk7g;->k(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v5}, Lk7g;->g(I)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    packed-switch v8, :pswitch_data_0

    .line 514
    .line 515
    .line 516
    goto/16 :goto_d

    .line 517
    .line 518
    :cond_1d
    instance-of v8, v5, Landroid/media/MediaDrmResetException;

    .line 519
    .line 520
    if-eqz v8, :cond_1e

    .line 521
    .line 522
    move/from16 v5, v21

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_1e
    instance-of v8, v5, Landroid/media/NotProvisionedException;

    .line 526
    .line 527
    if-eqz v8, :cond_1f

    .line 528
    .line 529
    move/from16 v5, v20

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_1f
    instance-of v8, v5, Landroid/media/DeniedByServerException;

    .line 533
    .line 534
    if-eqz v8, :cond_20

    .line 535
    .line 536
    const/16 v5, 0x1d

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_20
    instance-of v5, v5, Ldli;

    .line 540
    .line 541
    if-nez v5, :cond_2b

    .line 542
    .line 543
    const/16 v5, 0x1e

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_21
    instance-of v5, v15, Ljih;

    .line 547
    .line 548
    if-eqz v5, :cond_23

    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 555
    .line 556
    if-eqz v5, :cond_23

    .line 557
    .line 558
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    instance-of v8, v5, Landroid/system/ErrnoException;

    .line 570
    .line 571
    const/16 v9, 0x1f

    .line 572
    .line 573
    if-eqz v8, :cond_22

    .line 574
    .line 575
    check-cast v5, Landroid/system/ErrnoException;

    .line 576
    .line 577
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 578
    .line 579
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 580
    .line 581
    if-ne v5, v8, :cond_22

    .line 582
    .line 583
    const/16 v5, 0x20

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_22
    move v5, v9

    .line 587
    goto :goto_b

    .line 588
    :cond_23
    move/from16 v5, v16

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_24
    invoke-static {v5}, Lsvf;->a(Landroid/content/Context;)Lsvf;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5}, Lsvf;->b()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-ne v5, v13, :cond_25

    .line 600
    .line 601
    move v5, v12

    .line 602
    goto/16 :goto_b

    .line 603
    .line 604
    :cond_25
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    instance-of v9, v5, Ljava/net/UnknownHostException;

    .line 609
    .line 610
    if-eqz v9, :cond_26

    .line 611
    .line 612
    const/4 v5, 0x6

    .line 613
    goto/16 :goto_b

    .line 614
    .line 615
    :cond_26
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 616
    .line 617
    if-eqz v5, :cond_27

    .line 618
    .line 619
    const/4 v5, 0x7

    .line 620
    goto/16 :goto_b

    .line 621
    .line 622
    :cond_27
    if-eqz v8, :cond_28

    .line 623
    .line 624
    check-cast v15, Lgkh;

    .line 625
    .line 626
    iget-byte v5, v15, Lgkh;->b:B

    .line 627
    .line 628
    if-ne v5, v13, :cond_28

    .line 629
    .line 630
    const/4 v5, 0x4

    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    :cond_28
    const/16 v5, 0x8

    .line 634
    .line 635
    goto/16 :goto_b

    .line 636
    .line 637
    :cond_29
    if-eqz v11, :cond_2c

    .line 638
    .line 639
    const/16 v5, 0x23

    .line 640
    .line 641
    if-eqz v14, :cond_1a

    .line 642
    .line 643
    if-eq v14, v13, :cond_1a

    .line 644
    .line 645
    if-ne v14, v12, :cond_2a

    .line 646
    .line 647
    const/16 v5, 0xf

    .line 648
    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :cond_2a
    if-ne v14, v10, :cond_2c

    .line 652
    .line 653
    :cond_2b
    move/from16 v5, v22

    .line 654
    .line 655
    goto/16 :goto_b

    .line 656
    .line 657
    :cond_2c
    instance-of v5, v15, Lmmi;

    .line 658
    .line 659
    if-eqz v5, :cond_2d

    .line 660
    .line 661
    check-cast v15, Lmmi;

    .line 662
    .line 663
    iget-object v5, v15, Lmmi;->c:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v5}, Lk7g;->k(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    move v8, v5

    .line 670
    const/16 v5, 0xd

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_2d
    instance-of v5, v15, Lbmi;

    .line 674
    .line 675
    const/16 v8, 0xe

    .line 676
    .line 677
    if-eqz v5, :cond_2e

    .line 678
    .line 679
    check-cast v15, Lbmi;

    .line 680
    .line 681
    iget v5, v15, Lbmi;->a:I

    .line 682
    .line 683
    :goto_c
    move/from16 v23, v8

    .line 684
    .line 685
    move v8, v5

    .line 686
    move/from16 v5, v23

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_2e
    instance-of v5, v15, Ljava/lang/OutOfMemoryError;

    .line 690
    .line 691
    if-eqz v5, :cond_2f

    .line 692
    .line 693
    move v5, v8

    .line 694
    goto/16 :goto_b

    .line 695
    .line 696
    :cond_2f
    instance-of v5, v15, Ljhi;

    .line 697
    .line 698
    if-eqz v5, :cond_30

    .line 699
    .line 700
    const/16 v5, 0x11

    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_30
    instance-of v5, v15, Lphi;

    .line 705
    .line 706
    if-eqz v5, :cond_31

    .line 707
    .line 708
    check-cast v15, Lphi;

    .line 709
    .line 710
    iget v5, v15, Lphi;->a:I

    .line 711
    .line 712
    const/16 v8, 0x12

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_31
    instance-of v5, v15, Landroid/media/MediaCodec$CryptoException;

    .line 716
    .line 717
    if-eqz v5, :cond_32

    .line 718
    .line 719
    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    .line 720
    .line 721
    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-static {v5}, Lk7g;->g(I)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    packed-switch v8, :pswitch_data_1

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :pswitch_0
    move/from16 v21, v19

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :pswitch_1
    move/from16 v21, v18

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :pswitch_2
    move/from16 v21, v17

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :pswitch_3
    move/from16 v21, v20

    .line 743
    .line 744
    :goto_d
    move v8, v5

    .line 745
    move/from16 v5, v21

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_32
    const/16 v5, 0x16

    .line 749
    .line 750
    goto/16 :goto_b

    .line 751
    .line 752
    :goto_e
    new-instance v9, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 753
    .line 754
    invoke-direct {v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-wide v14, v0, Lfdi;->e:J

    .line 758
    .line 759
    sub-long v14, v2, v14

    .line 760
    .line 761
    invoke-virtual {v9, v14, v15}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v9, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iget-object v5, v0, Lfdi;->b:Ljava/util/concurrent/Executor;

    .line 782
    .line 783
    new-instance v8, Lbdi;

    .line 784
    .line 785
    invoke-direct {v8, v0, v1}, Lbdi;-><init>(Lfdi;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    iput-boolean v13, v0, Lfdi;->a0:Z

    .line 792
    .line 793
    iput-object v4, v0, Lfdi;->O:Lash;

    .line 794
    .line 795
    :cond_33
    invoke-virtual {v7, v10}, Lk9f;->m(I)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_3b

    .line 800
    .line 801
    invoke-virtual {v6}, Lm7i;->i0()Lcie;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1, v10}, Lcie;->a(I)Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    invoke-virtual {v1, v13}, Lcie;->a(I)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    invoke-virtual {v1, v12}, Lcie;->a(I)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-nez v5, :cond_34

    .line 818
    .line 819
    if-nez v8, :cond_34

    .line 820
    .line 821
    if-eqz v1, :cond_3b

    .line 822
    .line 823
    move v9, v13

    .line 824
    goto :goto_f

    .line 825
    :cond_34
    move v9, v1

    .line 826
    :goto_f
    if-nez v5, :cond_36

    .line 827
    .line 828
    iget-object v1, v0, Lfdi;->S:Llli;

    .line 829
    .line 830
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-nez v1, :cond_36

    .line 835
    .line 836
    iget-object v1, v0, Lfdi;->S:Llli;

    .line 837
    .line 838
    if-nez v1, :cond_35

    .line 839
    .line 840
    move v5, v13

    .line 841
    goto :goto_10

    .line 842
    :cond_35
    const/4 v5, 0x0

    .line 843
    :goto_10
    iput-object v4, v0, Lfdi;->S:Llli;

    .line 844
    .line 845
    const/4 v1, 0x1

    .line 846
    const/4 v11, 0x4

    .line 847
    invoke-virtual/range {v0 .. v5}, Lfdi;->c(IJLlli;I)V

    .line 848
    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_36
    const/4 v11, 0x4

    .line 852
    :goto_11
    if-nez v8, :cond_38

    .line 853
    .line 854
    iget-object v1, v0, Lfdi;->T:Llli;

    .line 855
    .line 856
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_38

    .line 861
    .line 862
    iget-object v1, v0, Lfdi;->T:Llli;

    .line 863
    .line 864
    if-nez v1, :cond_37

    .line 865
    .line 866
    move v5, v13

    .line 867
    goto :goto_12

    .line 868
    :cond_37
    const/4 v5, 0x0

    .line 869
    :goto_12
    iput-object v4, v0, Lfdi;->T:Llli;

    .line 870
    .line 871
    const/4 v1, 0x0

    .line 872
    invoke-virtual/range {v0 .. v5}, Lfdi;->c(IJLlli;I)V

    .line 873
    .line 874
    .line 875
    :cond_38
    if-nez v9, :cond_3a

    .line 876
    .line 877
    iget-object v1, v0, Lfdi;->U:Llli;

    .line 878
    .line 879
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_3a

    .line 884
    .line 885
    iget-object v1, v0, Lfdi;->U:Llli;

    .line 886
    .line 887
    if-nez v1, :cond_39

    .line 888
    .line 889
    move v5, v13

    .line 890
    goto :goto_13

    .line 891
    :cond_39
    const/4 v5, 0x0

    .line 892
    :goto_13
    iput-object v4, v0, Lfdi;->U:Llli;

    .line 893
    .line 894
    const/4 v1, 0x2

    .line 895
    invoke-virtual/range {v0 .. v5}, Lfdi;->c(IJLlli;I)V

    .line 896
    .line 897
    .line 898
    :cond_3a
    move-object v8, v4

    .line 899
    goto :goto_14

    .line 900
    :cond_3b
    move-object v8, v4

    .line 901
    const/4 v11, 0x4

    .line 902
    :goto_14
    iget-object v1, v0, Lfdi;->P:Lgie;

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lfdi;->y(Lgie;)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_3e

    .line 909
    .line 910
    iget-object v1, v0, Lfdi;->P:Lgie;

    .line 911
    .line 912
    iget-object v1, v1, Lgie;->b:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v4, v1

    .line 915
    check-cast v4, Llli;

    .line 916
    .line 917
    iget v1, v4, Llli;->w:I

    .line 918
    .line 919
    const/4 v5, -0x1

    .line 920
    if-eq v1, v5, :cond_3e

    .line 921
    .line 922
    iget-object v1, v0, Lfdi;->S:Llli;

    .line 923
    .line 924
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-nez v1, :cond_3d

    .line 929
    .line 930
    iget-object v1, v0, Lfdi;->S:Llli;

    .line 931
    .line 932
    if-nez v1, :cond_3c

    .line 933
    .line 934
    move v5, v13

    .line 935
    goto :goto_15

    .line 936
    :cond_3c
    const/4 v5, 0x0

    .line 937
    :goto_15
    iput-object v4, v0, Lfdi;->S:Llli;

    .line 938
    .line 939
    const/4 v1, 0x1

    .line 940
    invoke-virtual/range {v0 .. v5}, Lfdi;->c(IJLlli;I)V

    .line 941
    .line 942
    .line 943
    :cond_3d
    iput-object v8, v0, Lfdi;->P:Lgie;

    .line 944
    .line 945
    :cond_3e
    iget-object v1, v0, Lfdi;->Q:Lgie;

    .line 946
    .line 947
    invoke-virtual {v0, v1}, Lfdi;->y(Lgie;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_41

    .line 952
    .line 953
    iget-object v1, v0, Lfdi;->Q:Lgie;

    .line 954
    .line 955
    iget-object v1, v1, Lgie;->b:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v4, v1

    .line 958
    check-cast v4, Llli;

    .line 959
    .line 960
    iget-object v1, v0, Lfdi;->T:Llli;

    .line 961
    .line 962
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_40

    .line 967
    .line 968
    iget-object v1, v0, Lfdi;->T:Llli;

    .line 969
    .line 970
    if-nez v1, :cond_3f

    .line 971
    .line 972
    move v5, v13

    .line 973
    goto :goto_16

    .line 974
    :cond_3f
    const/4 v5, 0x0

    .line 975
    :goto_16
    iput-object v4, v0, Lfdi;->T:Llli;

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    invoke-virtual/range {v0 .. v5}, Lfdi;->c(IJLlli;I)V

    .line 979
    .line 980
    .line 981
    :cond_40
    iput-object v8, v0, Lfdi;->Q:Lgie;

    .line 982
    .line 983
    :cond_41
    iget-object v1, v0, Lfdi;->R:Lgie;

    .line 984
    .line 985
    invoke-virtual {v0, v1}, Lfdi;->y(Lgie;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_44

    .line 990
    .line 991
    iget-object v1, v0, Lfdi;->R:Lgie;

    .line 992
    .line 993
    iget-object v1, v1, Lgie;->b:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v4, v1

    .line 996
    check-cast v4, Llli;

    .line 997
    .line 998
    iget-object v1, v0, Lfdi;->U:Llli;

    .line 999
    .line 1000
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-nez v1, :cond_43

    .line 1005
    .line 1006
    iget-object v1, v0, Lfdi;->U:Llli;

    .line 1007
    .line 1008
    if-nez v1, :cond_42

    .line 1009
    .line 1010
    move v5, v13

    .line 1011
    goto :goto_17

    .line 1012
    :cond_42
    const/4 v5, 0x0

    .line 1013
    :goto_17
    iput-object v4, v0, Lfdi;->U:Llli;

    .line 1014
    .line 1015
    const/4 v1, 0x2

    .line 1016
    invoke-virtual/range {v0 .. v5}, Lfdi;->c(IJLlli;I)V

    .line 1017
    .line 1018
    .line 1019
    :cond_43
    iput-object v8, v0, Lfdi;->R:Lgie;

    .line 1020
    .line 1021
    :cond_44
    iget-object v1, v0, Lfdi;->a:Landroid/content/Context;

    .line 1022
    .line 1023
    invoke-static {v1}, Lsvf;->a(Landroid/content/Context;)Lsvf;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v1}, Lsvf;->b()I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    packed-switch v1, :pswitch_data_2

    .line 1032
    .line 1033
    .line 1034
    :pswitch_4
    move v1, v13

    .line 1035
    goto :goto_18

    .line 1036
    :pswitch_5
    const/4 v1, 0x7

    .line 1037
    goto :goto_18

    .line 1038
    :pswitch_6
    const/16 v1, 0x8

    .line 1039
    .line 1040
    goto :goto_18

    .line 1041
    :pswitch_7
    move v1, v12

    .line 1042
    goto :goto_18

    .line 1043
    :pswitch_8
    const/4 v1, 0x6

    .line 1044
    goto :goto_18

    .line 1045
    :pswitch_9
    const/4 v1, 0x5

    .line 1046
    goto :goto_18

    .line 1047
    :pswitch_a
    move v1, v11

    .line 1048
    goto :goto_18

    .line 1049
    :pswitch_b
    move v1, v10

    .line 1050
    goto :goto_18

    .line 1051
    :pswitch_c
    move/from16 v1, v16

    .line 1052
    .line 1053
    goto :goto_18

    .line 1054
    :pswitch_d
    const/4 v1, 0x0

    .line 1055
    :goto_18
    iget-byte v4, v0, Lfdi;->N:B

    .line 1056
    .line 1057
    if-eq v1, v4, :cond_45

    .line 1058
    .line 1059
    iput-byte v1, v0, Lfdi;->N:B

    .line 1060
    .line 1061
    new-instance v4, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1062
    .line 1063
    invoke-direct {v4}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4, v1}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iget-wide v4, v0, Lfdi;->e:J

    .line 1071
    .line 1072
    sub-long v4, v2, v4

    .line 1073
    .line 1074
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    iget-object v4, v0, Lfdi;->b:Ljava/util/concurrent/Executor;

    .line 1083
    .line 1084
    new-instance v5, Lpci;

    .line 1085
    .line 1086
    invoke-direct {v5, v0, v1}, Lpci;-><init>(Lfdi;Landroid/media/metrics/NetworkEvent;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_45
    invoke-virtual {v6}, Lm7i;->A()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eq v1, v10, :cond_46

    .line 1097
    .line 1098
    const/4 v1, 0x0

    .line 1099
    iput-boolean v1, v0, Lfdi;->V:Z

    .line 1100
    .line 1101
    goto :goto_19

    .line 1102
    :cond_46
    const/4 v1, 0x0

    .line 1103
    :goto_19
    iget-object v4, v6, Lm7i;->c:Lhif;

    .line 1104
    .line 1105
    invoke-virtual {v4}, Lhif;->b()V

    .line 1106
    .line 1107
    .line 1108
    iget-object v4, v6, Lm7i;->b:Lxzh;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Lxzh;->x0()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v4, v4, Lxzh;->x0:Ls5i;

    .line 1114
    .line 1115
    iget-object v4, v4, Ls5i;->f:Lash;

    .line 1116
    .line 1117
    const/16 v5, 0xa

    .line 1118
    .line 1119
    if-nez v4, :cond_47

    .line 1120
    .line 1121
    iput-boolean v1, v0, Lfdi;->W:Z

    .line 1122
    .line 1123
    goto :goto_1a

    .line 1124
    :cond_47
    invoke-virtual {v7, v5}, Lk9f;->m(I)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_48

    .line 1129
    .line 1130
    iput-boolean v13, v0, Lfdi;->W:Z

    .line 1131
    .line 1132
    :cond_48
    :goto_1a
    invoke-virtual {v6}, Lm7i;->A()I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    iget-boolean v4, v0, Lfdi;->V:Z

    .line 1137
    .line 1138
    if-eqz v4, :cond_49

    .line 1139
    .line 1140
    const/4 v9, 0x5

    .line 1141
    goto :goto_1b

    .line 1142
    :cond_49
    iget-boolean v4, v0, Lfdi;->W:Z

    .line 1143
    .line 1144
    if-eqz v4, :cond_4a

    .line 1145
    .line 1146
    const/16 v9, 0xd

    .line 1147
    .line 1148
    goto :goto_1b

    .line 1149
    :cond_4a
    if-ne v1, v11, :cond_4b

    .line 1150
    .line 1151
    const/16 v9, 0xb

    .line 1152
    .line 1153
    goto :goto_1b

    .line 1154
    :cond_4b
    const/16 v9, 0xc

    .line 1155
    .line 1156
    if-ne v1, v10, :cond_4f

    .line 1157
    .line 1158
    iget-byte v1, v0, Lfdi;->M:B

    .line 1159
    .line 1160
    if-eqz v1, :cond_4e

    .line 1161
    .line 1162
    if-eq v1, v10, :cond_4e

    .line 1163
    .line 1164
    if-eq v1, v9, :cond_4e

    .line 1165
    .line 1166
    invoke-virtual {v6}, Lm7i;->L()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_4c

    .line 1171
    .line 1172
    const/4 v9, 0x7

    .line 1173
    goto :goto_1b

    .line 1174
    :cond_4c
    invoke-virtual {v6}, Lm7i;->D()I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_4d

    .line 1179
    .line 1180
    move v9, v5

    .line 1181
    goto :goto_1b

    .line 1182
    :cond_4d
    const/4 v9, 0x6

    .line 1183
    goto :goto_1b

    .line 1184
    :cond_4e
    move v9, v10

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_4f
    if-ne v1, v12, :cond_52

    .line 1187
    .line 1188
    invoke-virtual {v6}, Lm7i;->L()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-nez v1, :cond_50

    .line 1193
    .line 1194
    move v9, v11

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_50
    invoke-virtual {v6}, Lm7i;->D()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_51

    .line 1201
    .line 1202
    move/from16 v9, v16

    .line 1203
    .line 1204
    goto :goto_1b

    .line 1205
    :cond_51
    move v9, v12

    .line 1206
    goto :goto_1b

    .line 1207
    :cond_52
    if-ne v1, v13, :cond_53

    .line 1208
    .line 1209
    iget-byte v1, v0, Lfdi;->M:B

    .line 1210
    .line 1211
    if-nez v1, :cond_54

    .line 1212
    .line 1213
    :cond_53
    iget-byte v9, v0, Lfdi;->M:B

    .line 1214
    .line 1215
    :cond_54
    :goto_1b
    iget-byte v1, v0, Lfdi;->M:B

    .line 1216
    .line 1217
    if-eq v1, v9, :cond_55

    .line 1218
    .line 1219
    iput-byte v9, v0, Lfdi;->M:B

    .line 1220
    .line 1221
    iput-boolean v13, v0, Lfdi;->a0:Z

    .line 1222
    .line 1223
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1224
    .line 1225
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    iget-byte v4, v0, Lfdi;->M:B

    .line 1229
    .line 1230
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    iget-wide v4, v0, Lfdi;->e:J

    .line 1235
    .line 1236
    sub-long/2addr v2, v4

    .line 1237
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    iget-object v2, v0, Lfdi;->b:Ljava/util/concurrent/Executor;

    .line 1246
    .line 1247
    new-instance v3, Lsci;

    .line 1248
    .line 1249
    invoke-direct {v3, v0, v1}, Lsci;-><init>(Lfdi;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_55
    const/16 v1, 0x404

    .line 1256
    .line 1257
    invoke-virtual {v7, v1}, Lk9f;->m(I)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_5a

    .line 1262
    .line 1263
    iget-object v2, v0, Lfdi;->c:Lnci;

    .line 1264
    .line 1265
    iget-object v0, v7, Lk9f;->c:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Landroid/util/SparseArray;

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Ls7i;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    monitor-enter v2

    .line 1279
    :try_start_4
    iget-object v1, v2, Lnci;->f:Ljava/lang/String;

    .line 1280
    .line 1281
    if-eqz v1, :cond_57

    .line 1282
    .line 1283
    iget-object v3, v2, Lnci;->c:Ljava/util/HashMap;

    .line 1284
    .line 1285
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Llci;

    .line 1290
    .line 1291
    if-eqz v1, :cond_56

    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Lnci;->d(Llci;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_1c

    .line 1297
    :cond_56
    throw v8

    .line 1298
    :cond_57
    :goto_1c
    iget-object v1, v2, Lnci;->c:Ljava/util/HashMap;

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    :cond_58
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_59

    .line 1313
    .line 1314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Llci;

    .line 1319
    .line 1320
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1321
    .line 1322
    .line 1323
    iget-boolean v4, v3, Llci;->e:Z

    .line 1324
    .line 1325
    if-eqz v4, :cond_58

    .line 1326
    .line 1327
    iget-object v4, v2, Lnci;->d:Lfdi;

    .line 1328
    .line 1329
    if-eqz v4, :cond_58

    .line 1330
    .line 1331
    iget-object v3, v3, Llci;->a:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {v4, v0, v3}, Lfdi;->s(Ls7i;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1d

    .line 1337
    :cond_59
    monitor-exit v2

    .line 1338
    return-void

    .line 1339
    :goto_1e
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1340
    throw v0

    .line 1341
    :catchall_2
    move-exception v0

    .line 1342
    goto :goto_1e

    .line 1343
    :cond_5a
    return-void

    .line 1344
    nop

    .line 1345
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final m(Lnqh;)V
    .locals 2

    .line 1
    iget v0, p0, Lfdi;->X:I

    .line 2
    .line 3
    iget v1, p1, Lnqh;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lfdi;->X:I

    .line 7
    .line 8
    iget v0, p0, Lfdi;->Y:I

    .line 9
    .line 10
    iget p1, p1, Lnqh;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lfdi;->Y:I

    .line 14
    .line 15
    return-void
.end method

.method public final n(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ls7i;Lfa7;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ls7i;->d:Luoi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p2, Lfa7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llli;

    .line 8
    .line 9
    new-instance v2, Lgie;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lfdi;->c:Lnci;

    .line 15
    .line 16
    iget-object p1, p1, Ls7i;->b:Lgae;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v0}, Lnci;->a(Lgae;Luoi;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x15

    .line 23
    .line 24
    invoke-direct {v2, v1, p1, v0}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget p1, p2, Lfa7;->a:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p1, p2, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iput-object v2, p0, Lfdi;->R:Lgie;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object v2, p0, Lfdi;->Q:Lgie;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput-object v2, p0, Lfdi;->P:Lgie;

    .line 48
    .line 49
    return-void
.end method

.method public final q()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Ls7i;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ls7i;->d:Luoi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luoi;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfdi;->j()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lfdi;->K:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lfdi;->L:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Ls7i;->b:Lgae;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lfdi;->i(Lgae;Luoi;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s(Ls7i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ls7i;->d:Luoi;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Luoi;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lfdi;->K:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lfdi;->j()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lfdi;->I:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfdi;->J:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic t(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic u(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic v(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic w(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic x(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfdi;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lgie;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfdi;->c:Lnci;

    .line 4
    .line 5
    iget-object p1, p1, Lgie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lnci;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
