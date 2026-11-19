.class public final Lxp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:[J


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/media/MediaPlayer;

.field public c:Landroid/media/MediaPlayer;

.field public final d:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxp8;->e:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x0
        0x1f4
        0xc8
        0x1f4
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxp8;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lal5;

    .line 10
    .line 11
    const/16 v0, 0x17

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Legb;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Legb;-><init>(Lxh4;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxp8;->d:Legb;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "playAlarm() called with repeatCount: 1"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "audio"

    .line 12
    .line 13
    iget-object v3, p0, Lxp8;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v2, Landroid/media/AudioManager;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v6, "Audio settings - stream=4, Current volume: "

    .line 34
    .line 35
    const-string v7, ", Max volume: "

    .line 36
    .line 37
    invoke-static {v6, v5, v2, v7}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-array v6, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v6}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    const-string v2, "Device volume is muted for stream 4!"

    .line 49
    .line 50
    new-array v5, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v5}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_0
    iget-object v2, p0, Lxp8;->c:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 60
    .line 61
    .line 62
    :cond_1
    const v2, 0x7f100008

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const-string p0, "MediaPlayer.create returned null for alarm sound"

    .line 72
    .line 73
    new-array v2, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0, p0, v2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 80
    .line 81
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 97
    .line 98
    .line 99
    const v3, 0x3f4ccccd    # 0.8f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lfi9;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lwp8;

    .line 111
    .line 112
    invoke-direct {v4, v3, p0}, Lwp8;-><init>(Lfi9;Lxp8;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Llb;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    invoke-direct {v3, p0, v4}, Llb;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "Alarm player created successfully"

    .line 128
    .line 129
    new-array v4, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lxp8;->c:Landroid/media/MediaPlayer;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    .line 137
    .line 138
    .line 139
    const-string p0, "Alarm sound started"

    .line 140
    .line 141
    new-array v2, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, p0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catch_0
    move-exception p0

    .line 148
    sget-object v0, Losb;->a:Llf2;

    .line 149
    .line 150
    const-string v2, "Failed to play alarm sound"

    .line 151
    .line 152
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0, p0, v2, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lxp8;->b:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lxp8;->a:Landroid/content/Context;

    .line 7
    .line 8
    const v2, 0x7f100009

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Losb;->a:Llf2;

    .line 18
    .line 19
    const-string v1, "MediaPlayer.create returned null for ticking sound"

    .line 20
    .line 21
    new-array v2, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 28
    .line 29
    .line 30
    const v2, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lxp8;->b:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    sget-object v1, Losb;->a:Llf2;

    .line 47
    .line 48
    const-string v2, "Failed to play tick sound"

    .line 49
    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, p0, v2, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lxp8;->d:Legb;

    .line 3
    .line 4
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/os/Vibrator;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    sget-object v2, Losb;->a:Llf2;

    .line 16
    .line 17
    const-string v3, "Failed to cancel alarm vibration"

    .line 18
    .line 19
    new-array v4, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_1
    iget-object v1, p0, Lxp8;->b:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lxp8;->b:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    iget-object v2, p0, Lxp8;->c:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lxp8;->c:Landroid/media/MediaPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception p0

    .line 45
    sget-object v1, Losb;->a:Llf2;

    .line 46
    .line 47
    const-string v2, "Failed to release sound resources"

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, p0, v2, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method
