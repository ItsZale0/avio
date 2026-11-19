.class public final Lcp7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Luw6;

.field public final b:Landroid/media/session/MediaSessionManager;

.field public final c:Landroid/content/ComponentName;

.field public final d:Lr6b;

.field public final e:Lr6b;

.field public final f:Lvc2;

.field public g:Lo3b;

.field public h:Z

.field public volatile i:Z

.field public j:Lm95;

.field public k:Ljava/lang/Long;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Landroid/media/session/MediaController;

.field public final o:Lgi8;

.field public p:Lo3b;

.field public final q:Lbp7;

.field public final r:Ll27;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luw6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcp7;->a:Luw6;

    .line 11
    .line 12
    const-string p2, "media_session"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Landroid/media/session/MediaSessionManager;

    .line 22
    .line 23
    iput-object p2, p0, Lcp7;->b:Landroid/media/session/MediaSessionManager;

    .line 24
    .line 25
    sget p2, Lbr/com/zetabit/widget/player/NotificationListener;->f:I

    .line 26
    .line 27
    invoke-static {p1}, Lax4;->h(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcp7;->c:Landroid/content/ComponentName;

    .line 32
    .line 33
    new-instance p1, Lap7;

    .line 34
    .line 35
    const/16 p2, 0x7f

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lap7;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcp7;->d:Lr6b;

    .line 45
    .line 46
    iput-object p1, p0, Lcp7;->e:Lr6b;

    .line 47
    .line 48
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lj93;->a:Lhy2;

    .line 53
    .line 54
    sget-object p2, Lmq6;->a:Lbw4;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcp7;->f:Lvc2;

    .line 65
    .line 66
    sget-object p1, Lsa8;->d:Lsa8;

    .line 67
    .line 68
    iput-object p1, p0, Lcp7;->j:Lm95;

    .line 69
    .line 70
    new-instance p1, Lgi8;

    .line 71
    .line 72
    invoke-direct {p1}, Lgi8;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcp7;->o:Lgi8;

    .line 76
    .line 77
    new-instance p1, Lbp7;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p0, p2}, Lbp7;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcp7;->q:Lbp7;

    .line 84
    .line 85
    new-instance p1, Ll27;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {p1, p0, p2}, Ll27;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcp7;->r:Ll27;

    .line 92
    .line 93
    return-void
.end method

.method public static b(Landroid/media/session/PlaybackState;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-wide v2, v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    return-wide v2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    cmpl-float v4, v4, v6

    .line 32
    .line 33
    if-gtz v4, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :cond_2
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    sub-long/2addr v5, v7

    .line 54
    long-to-float p0, v5

    .line 55
    mul-float/2addr p0, v4

    .line 56
    float-to-long v4, p0

    .line 57
    add-long/2addr v2, v4

    .line 58
    cmp-long p0, v2, v0

    .line 59
    .line 60
    if-gez p0, :cond_5

    .line 61
    .line 62
    :cond_4
    return-wide v0

    .line 63
    :cond_5
    return-wide v2
.end method


# virtual methods
.method public final a(Landroid/media/session/PlaybackState;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lcp7;->k:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-wide v6, p0, Lcp7;->l:J

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    if-gez v4, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-wide v4, p0, Lcp7;->l:J

    .line 26
    .line 27
    sub-long v4, v2, v4

    .line 28
    .line 29
    const-wide/16 v6, 0xfa0

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-gtz v4, :cond_3

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v6, 0x3

    .line 44
    if-ne p1, v6, :cond_1

    .line 45
    .line 46
    iget-wide p0, p0, Lcp7;->l:J

    .line 47
    .line 48
    sub-long/2addr v2, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v2, v4

    .line 51
    :goto_0
    add-long/2addr v0, v2

    .line 52
    cmp-long p0, v0, v4

    .line 53
    .line 54
    if-gez p0, :cond_2

    .line 55
    .line 56
    return-wide v4

    .line 57
    :cond_2
    return-wide v0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcp7;->k:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-static {p1}, Lcp7;->b(Landroid/media/session/PlaybackState;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_4
    invoke-static {p1}, Lcp7;->b(Landroid/media/session/PlaybackState;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Lar9;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    sget-object v0, Losb;->a:Llf2;

    .line 27
    .line 28
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance v0, Lar9;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_1
    sget-object v0, Losb;->a:Llf2;

    .line 44
    .line 45
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Lar9;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    sget-object v0, Losb;->a:Llf2;

    .line 27
    .line 28
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcp7;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_f

    .line 6
    .line 7
    iget-object v1, v0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    iget-object v3, v0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_1
    const-string v4, "android.media.metadata.DURATION"

    .line 29
    .line 30
    const-string v5, "android.media.metadata.ARTIST"

    .line 31
    .line 32
    const-string v6, "android.media.metadata.TITLE"

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    const-string v7, "android.media.metadata.MEDIA_ID"

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, ""

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object v7, v8

    .line 47
    :cond_2
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-nez v9, :cond_3

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    if-nez v10, :cond_4

    .line 59
    .line 60
    move-object v10, v8

    .line 61
    :cond_4
    const-string v11, "android.media.metadata.ALBUM"

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    move-object v8, v11

    .line 70
    :cond_5
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    filled-new-array {v7, v9, v10, v8, v11}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v8, v7

    .line 87
    check-cast v8, Ljava/lang/Iterable;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0x3e

    .line 91
    .line 92
    const-string v9, "\u001f"

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v8 .. v13}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object v7, v2

    .line 102
    :goto_2
    iget-object v8, v0, Lcp7;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_7

    .line 109
    .line 110
    iput-object v2, v0, Lcp7;->k:Ljava/lang/Long;

    .line 111
    .line 112
    iput-object v7, v0, Lcp7;->m:Ljava/lang/String;

    .line 113
    .line 114
    :cond_7
    const/4 v7, 0x3

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x1

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ne v10, v7, :cond_8

    .line 124
    .line 125
    move v8, v9

    .line 126
    :cond_8
    iget-object v10, v0, Lcp7;->o:Lgi8;

    .line 127
    .line 128
    invoke-static {v3}, Loeh;->e(Landroid/media/session/PlaybackState;)Lhi8;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    :goto_3
    invoke-static {v3}, Loeh;->d(Landroid/media/session/PlaybackState;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v10, v11, v14, v15, v12}, Lgi8;->b(Lhi8;JLjava/lang/Long;)Lei8;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v11, v10, Lei8;->b:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v12, v0, Lcp7;->p:Lo3b;

    .line 152
    .line 153
    if-eqz v12, :cond_a

    .line 154
    .line 155
    invoke-virtual {v12, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    if-eqz v11, :cond_b

    .line 159
    .line 160
    iget-boolean v12, v0, Lcp7;->i:Z

    .line 161
    .line 162
    if-nez v12, :cond_b

    .line 163
    .line 164
    iget-object v12, v0, Lcp7;->f:Lvc2;

    .line 165
    .line 166
    new-instance v13, Ly54;

    .line 167
    .line 168
    const/16 v14, 0x16

    .line 169
    .line 170
    invoke-direct {v13, v11, v0, v2, v14}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v2, v13, v7}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iput-object v11, v0, Lcp7;->p:Lo3b;

    .line 178
    .line 179
    :cond_b
    iget-object v11, v0, Lcp7;->d:Lr6b;

    .line 180
    .line 181
    new-instance v16, Lap7;

    .line 182
    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v19, v5

    .line 194
    .line 195
    move-object/from16 v18, v6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    move-object/from16 v18, v2

    .line 199
    .line 200
    move-object/from16 v19, v18

    .line 201
    .line 202
    :goto_4
    iget-boolean v5, v10, Lei8;->a:Z

    .line 203
    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-static {v1}, Lxq4;->q(Landroid/media/MediaMetadata;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object/from16 v21, v6

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    move-object/from16 v21, v2

    .line 214
    .line 215
    :goto_5
    invoke-virtual {v0, v3}, Lcp7;->a(Landroid/media/session/PlaybackState;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    move-wide/from16 v24, v12

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_e
    const-wide/16 v24, 0x0

    .line 229
    .line 230
    :goto_6
    const/16 v17, 0x1

    .line 231
    .line 232
    move/from16 v20, v5

    .line 233
    .line 234
    invoke-direct/range {v16 .. v25}, Lap7;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;JJ)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v2, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-boolean v1, v0, Lcp7;->i:Z

    .line 246
    .line 247
    if-nez v1, :cond_f

    .line 248
    .line 249
    iget-object v1, v0, Lcp7;->g:Lo3b;

    .line 250
    .line 251
    if-eqz v8, :cond_11

    .line 252
    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    invoke-virtual {v1}, Lto5;->isActive()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-ne v1, v9, :cond_10

    .line 260
    .line 261
    :cond_f
    return-void

    .line 262
    :cond_10
    iget-object v1, v0, Lcp7;->f:Lvc2;

    .line 263
    .line 264
    new-instance v3, Ly54;

    .line 265
    .line 266
    const/16 v4, 0x17

    .line 267
    .line 268
    invoke-direct {v3, v0, v2, v4}, Ly54;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v3, v7}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lcp7;->g:Lo3b;

    .line 276
    .line 277
    return-void

    .line 278
    :cond_11
    if-eqz v1, :cond_12

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    iput-object v2, v0, Lcp7;->g:Lo3b;

    .line 284
    .line 285
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcp7;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcp7;->b:Landroid/media/session/MediaSessionManager;

    .line 10
    .line 11
    iget-object v3, p0, Lcp7;->c:Landroid/content/ComponentName;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcp7;->a:Luw6;

    .line 17
    .line 18
    iget-object v3, p0, Lcp7;->j:Lm95;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Luw6;->d(Lm95;)Li95;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Landroid/media/session/MediaController;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x3

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v4, v1

    .line 56
    :goto_0
    check-cast v4, Landroid/media/session/MediaController;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v4, v2

    .line 65
    check-cast v4, Landroid/media/session/MediaController;

    .line 66
    .line 67
    :cond_3
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v2, v1

    .line 75
    :goto_1
    iget-object v3, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v3, v1

    .line 85
    :goto_2
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_a

    .line 90
    .line 91
    iget-object v2, p0, Lcp7;->o:Lgi8;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    iput-boolean v3, v2, Lgi8;->c:Z

    .line 95
    .line 96
    iput-object v1, v2, Lgi8;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v2, Lgi8;->e:Ljava/lang/Object;

    .line 99
    .line 100
    :try_start_1
    iget-object v2, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-object v3, p0, Lcp7;->q:Lbp7;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object v2, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v2, v1

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v2

    .line 114
    new-instance v3, Lar9;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v3

    .line 120
    :goto_3
    sget-object v3, Losb;->a:Llf2;

    .line 121
    .line 122
    invoke-static {v2}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v4, :cond_9

    .line 132
    .line 133
    :try_start_2
    iget-object v1, p0, Lcp7;->q:Lbp7;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    new-instance v1, Lar9;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :goto_4
    sget-object v1, Losb;->a:Llf2;

    .line 147
    .line 148
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    move-object v1, v4

    .line 158
    :cond_9
    iput-object v1, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 159
    .line 160
    :cond_a
    invoke-virtual {p0}, Lcp7;->f()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_0
    iget-object p0, p0, Lcp7;->d:Lr6b;

    .line 165
    .line 166
    new-instance v0, Lap7;

    .line 167
    .line 168
    const/16 v2, 0x7e

    .line 169
    .line 170
    invoke-direct {v0, v2}, Lap7;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final h(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v4, "android.media.metadata.DURATION"

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v4, v2

    .line 21
    :goto_0
    cmp-long v1, v4, v2

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Laq2;->w(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    long-to-float v1, v4

    .line 33
    mul-float/2addr p1, v1

    .line 34
    float-to-long v1, p1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcp7;->k:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iput-wide v3, p0, Lcp7;->l:J

    .line 46
    .line 47
    iget-object p0, p0, Lcp7;->d:Lr6b;

    .line 48
    .line 49
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lap7;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lap7;->a(Lap7;J)Lap7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p0, v3, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    new-instance p1, Lar9;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p0, p1

    .line 83
    :goto_1
    sget-object p1, Losb;->a:Llf2;

    .line 84
    .line 85
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcp7;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcp7;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcp7;->h:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcp7;->b:Landroid/media/session/MediaSessionManager;

    .line 14
    .line 15
    iget-object v2, p0, Lcp7;->r:Ll27;

    .line 16
    .line 17
    iget-object v3, p0, Lcp7;->c:Landroid/content/ComponentName;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    sget-object v2, Losb;->a:Llf2;

    .line 25
    .line 26
    const-string v3, "Media session listener rejected"

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    sget-object v2, Losb;->a:Llf2;

    .line 36
    .line 37
    const-string v3, "Notification access not granted for media sessions"

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v0}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lcp7;->g()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcp7;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcp7;->i:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcp7;->h:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcp7;->g:Lo3b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v2, p0, Lcp7;->g:Lo3b;

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcp7;->q:Lbp7;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v3, Lar9;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :goto_0
    sget-object v3, Losb;->a:Llf2;

    .line 45
    .line 46
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object v2, p0, Lcp7;->n:Landroid/media/session/MediaController;

    .line 56
    .line 57
    :try_start_1
    iget-object v1, p0, Lcp7;->b:Landroid/media/session/MediaSessionManager;

    .line 58
    .line 59
    iget-object v3, p0, Lcp7;->r:Ll27;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    new-instance v1, Lar9;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :goto_1
    sget-object v1, Losb;->a:Llf2;

    .line 73
    .line 74
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p0, p0, Lcp7;->f:Lvc2;

    .line 84
    .line 85
    invoke-static {p0, v2}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
