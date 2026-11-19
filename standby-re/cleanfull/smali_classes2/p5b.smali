.class public final Lp5b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Luw6;

.field public final b:Landroid/media/session/MediaSessionManager;

.field public final c:Landroid/content/ComponentName;

.field public d:Lm95;

.field public final e:Lr6b;

.field public final f:Lr6b;

.field public g:Landroid/media/session/MediaController;

.field public final h:Lbp7;

.field public final i:Ll27;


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
    iput-object p2, p0, Lp5b;->a:Luw6;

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
    iput-object p2, p0, Lp5b;->b:Landroid/media/session/MediaSessionManager;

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
    iput-object p1, p0, Lp5b;->c:Landroid/content/ComponentName;

    .line 32
    .line 33
    sget-object p1, Lsa8;->d:Lsa8;

    .line 34
    .line 35
    iput-object p1, p0, Lp5b;->d:Lm95;

    .line 36
    .line 37
    new-instance p1, Lo5b;

    .line 38
    .line 39
    const/16 p2, 0x1f

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lo5b;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lp5b;->e:Lr6b;

    .line 49
    .line 50
    iput-object p1, p0, Lp5b;->f:Lr6b;

    .line 51
    .line 52
    new-instance p1, Lbp7;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p1, p0, p2}, Lbp7;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lp5b;->h:Lbp7;

    .line 59
    .line 60
    new-instance p1, Ll27;

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-direct {p1, p0, p2}, Ll27;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lp5b;->i:Ll27;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lo5b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v3, "android.media.metadata.TITLE"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "android.media.metadata.ARTIST"

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    move-object v4, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v4, v1

    .line 32
    move-object v5, v4

    .line 33
    :goto_1
    iget-object v3, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v7, 0x3

    .line 49
    if-ne v3, v7, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    :cond_2
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const-string v3, "android.media.metadata.ALBUM_ART"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    const-string v3, "android.media.metadata.ART"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_3
    move-object v7, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v7, v1

    .line 71
    :goto_2
    const/4 v3, 0x1

    .line 72
    invoke-direct/range {v2 .. v7}, Lo5b;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lp5b;->e:Lr6b;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp5b;->b:Landroid/media/session/MediaSessionManager;

    .line 3
    .line 4
    iget-object v2, p0, Lp5b;->c:Landroid/content/ComponentName;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp5b;->a:Luw6;

    .line 10
    .line 11
    iget-object v2, p0, Lp5b;->d:Lm95;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Luw6;->d(Lm95;)Li95;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Landroid/media/session/MediaController;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x3

    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, v0

    .line 49
    :goto_0
    check-cast v3, Landroid/media/session/MediaController;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Landroid/media/session/MediaController;

    .line 59
    .line 60
    :cond_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v0

    .line 68
    :goto_1
    iget-object v2, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v2, v0

    .line 78
    :goto_2
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 85
    .line 86
    iget-object v2, p0, Lp5b;->h:Lbp7;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v3

    .line 99
    :cond_6
    iput-object v0, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 100
    .line 101
    :cond_7
    invoke-virtual {p0}, Lp5b;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    new-instance v1, Lo5b;

    .line 106
    .line 107
    const/16 v2, 0x1e

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lo5b;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lp5b;->e:Lr6b;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method
