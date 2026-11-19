.class public final Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

.field public final b:Lmd;

.field public final c:Lin;

.field public final d:Z

.field public final e:Landroid/media/AudioManager;

.field public final f:Lkb;

.field public volatile g:Landroid/media/MediaPlayer;

.field public h:Z

.field public i:Landroid/media/AudioFocusRequest;

.field public volatile j:Landroid/os/Vibrator;

.field public final k:Lio5;

.field public final l:Lvc2;

.field public m:Lo3b;

.field public volatile n:F

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:Z

.field public volatile v:I


# direct methods
.method public constructor <init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lmd;Lin;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqb;->a:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 11
    .line 12
    iput-object p2, p0, Lqb;->b:Lmd;

    .line 13
    .line 14
    iput-object p3, p0, Lqb;->c:Lin;

    .line 15
    .line 16
    iput-boolean p4, p0, Lqb;->d:Z

    .line 17
    .line 18
    const-string p2, "audio"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/media/AudioManager;

    .line 28
    .line 29
    iput-object p1, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 30
    .line 31
    new-instance p1, Lkb;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqb;->f:Lkb;

    .line 37
    .line 38
    invoke-static {}, Ljwe;->m()Lio5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lqb;->k:Lio5;

    .line 43
    .line 44
    sget-object p2, Lj93;->a:Lhy2;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lqb;->l:Lvc2;

    .line 58
    .line 59
    const-wide/16 p1, -0x1

    .line 60
    .line 61
    iput-wide p1, p0, Lqb;->o:J

    .line 62
    .line 63
    iput-wide p1, p0, Lqb;->p:J

    .line 64
    .line 65
    iput-wide p1, p0, Lqb;->q:J

    .line 66
    .line 67
    iput-wide p1, p0, Lqb;->r:J

    .line 68
    .line 69
    iput-wide p1, p0, Lqb;->s:J

    .line 70
    .line 71
    iput-wide p1, p0, Lqb;->t:J

    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lqb;->v:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object v2, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqb;->i:Landroid/media/AudioFocusRequest;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lqb;->f:Lkb;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lqb;->i:Landroid/media/AudioFocusRequest;

    .line 24
    .line 25
    return-void
.end method

.method public final b(Landroid/media/MediaPlayer;JLyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lmb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmb;

    .line 11
    .line 12
    iget v3, v2, Lmb;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmb;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmb;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmb;-><init>(Lqb;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmb;->I:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lie2;->a:Lie2;

    .line 32
    .line 33
    iget v4, v2, Lmb;->K:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, -0x1

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lmb;->f:I

    .line 43
    .line 44
    iget v8, v2, Lmb;->e:I

    .line 45
    .line 46
    iget v9, v2, Lmb;->H:F

    .line 47
    .line 48
    iget-wide v10, v2, Lmb;->c:J

    .line 49
    .line 50
    iget-byte v12, v2, Lmb;->d:B

    .line 51
    .line 52
    iget-short v13, v2, Lmb;->b:S

    .line 53
    .line 54
    int-to-long v13, v13

    .line 55
    iget-object v15, v2, Lmb;->a:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move/from16 p4, v6

    .line 61
    .line 62
    move-object v0, v15

    .line 63
    move-wide/from16 v16, v10

    .line 64
    .line 65
    move v10, v8

    .line 66
    move v11, v9

    .line 67
    move-wide v8, v13

    .line 68
    move v14, v12

    .line 69
    move-wide/from16 v12, v16

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v8, 0xa

    .line 83
    .line 84
    div-long v8, p2, v8

    .line 85
    .line 86
    const-wide/16 v10, 0x1

    .line 87
    .line 88
    cmp-long v0, v8, v10

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    move-wide v8, v10

    .line 93
    :cond_3
    iget v0, v1, Lqb;->n:F

    .line 94
    .line 95
    iget-object v4, v1, Lqb;->b:Lmd;

    .line 96
    .line 97
    iget-object v4, v4, Lmd;->d:Ldf9;

    .line 98
    .line 99
    iget-object v4, v4, Ldf9;->a:Lr6b;

    .line 100
    .line 101
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/16 v10, 0xa

    .line 112
    .line 113
    move v11, v0

    .line 114
    move-wide v12, v8

    .line 115
    move v14, v10

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    move-wide/from16 v8, p2

    .line 119
    .line 120
    move v10, v4

    .line 121
    move v4, v14

    .line 122
    :goto_1
    if-ge v6, v4, :cond_6

    .line 123
    .line 124
    int-to-float v15, v4

    .line 125
    move/from16 p4, v6

    .line 126
    .line 127
    int-to-float v6, v14

    .line 128
    div-float/2addr v15, v6

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    mul-float v6, v11, v15

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v0, v6, v6}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :catchall_0
    :cond_4
    iget-object v6, v1, Lqb;->b:Lmd;

    .line 137
    .line 138
    int-to-float v7, v10

    .line 139
    mul-float/2addr v7, v15

    .line 140
    float-to-int v7, v7

    .line 141
    iget-object v6, v6, Lmd;->c:Lr6b;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v5, 0x64

    .line 145
    .line 146
    invoke-static {v7, v15, v5}, Laq2;->x(III)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v6, v7, v5}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iput-object v0, v2, Lmb;->a:Landroid/media/MediaPlayer;

    .line 159
    .line 160
    long-to-int v5, v8

    .line 161
    iput-short v5, v2, Lmb;->b:S

    .line 162
    .line 163
    iput-byte v14, v2, Lmb;->d:B

    .line 164
    .line 165
    iput-wide v12, v2, Lmb;->c:J

    .line 166
    .line 167
    iput v11, v2, Lmb;->H:F

    .line 168
    .line 169
    iput v10, v2, Lmb;->e:I

    .line 170
    .line 171
    iput v4, v2, Lmb;->f:I

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    iput v5, v2, Lmb;->K:I

    .line 175
    .line 176
    invoke-static {v12, v13, v2}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v6, v3, :cond_5

    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 184
    .line 185
    move/from16 v6, p4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    monitor-enter p0

    .line 189
    :try_start_1
    iget-object v0, v1, Lqb;->g:Landroid/media/MediaPlayer;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    iput-object v7, v1, Lqb;->g:Landroid/media/MediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    .line 196
    move-object v5, v0

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const/4 v7, 0x0

    .line 199
    move-object v5, v7

    .line 200
    :goto_3
    monitor-exit p0

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->stop()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    .line 208
    .line 209
    :catchall_1
    :cond_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 210
    .line 211
    return-object v0

    .line 212
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    throw v0

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    goto :goto_4
.end method

.method public final c()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object v2, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 6
    .line 7
    iget-object v3, p0, Lqb;->f:Lkb;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 13
    .line 14
    invoke-direct {v0, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lrb;->a:Landroid/media/AudioAttributes;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lqb;->i:Landroid/media/AudioFocusRequest;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v4, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean v0, p0, Lqb;->d:Z

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    iget-object v6, p0, Lqb;->l:Lvc2;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lqb;->e()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljb;

    .line 55
    .line 56
    invoke-direct {v0, p0, v3}, Ljb;-><init>(Lqb;B)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lqb;->b:Lmd;

    .line 60
    .line 61
    iput-object v0, v7, Lmd;->i:Ljb;

    .line 62
    .line 63
    new-instance v0, Ljb;

    .line 64
    .line 65
    invoke-direct {v0, p0, v2}, Ljb;-><init>(Lqb;B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v7, Lmd;->j:Ljb;

    .line 69
    .line 70
    new-instance v0, Ljb;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Ljb;-><init>(Lqb;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v7, Lmd;->k:Ljb;

    .line 76
    .line 77
    new-instance v0, Lob;

    .line 78
    .line 79
    invoke-direct {v0, p0, v5, v3}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v5, v0, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p0}, Lqb;->e()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lj93;->a:Lhy2;

    .line 90
    .line 91
    sget-object v0, Lix2;->c:Lix2;

    .line 92
    .line 93
    new-instance v7, Lnb;

    .line 94
    .line 95
    invoke-direct {v7, p0, v5, v2}, Lnb;-><init>(Lqb;Lxc2;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v0, v7, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 99
    .line 100
    .line 101
    :goto_1
    new-instance v0, Lpb;

    .line 102
    .line 103
    invoke-direct {v0, p0, v5, v3}, Lpb;-><init>(Lqb;Lxc2;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v5, v0, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lqb;->m:Lo3b;

    .line 111
    .line 112
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqb;->g:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Losb;->a:Llf2;

    .line 16
    .line 17
    const-string v1, "AlarmAudioController"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "[startLocalFallback] no default alarm uri available"

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lqb;->b:Lmd;

    .line 30
    .line 31
    sget-object v0, Lzu9;->d:Lzu9;

    .line 32
    .line 33
    iget-object p0, p0, Lmd;->e:Lr6b;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v4, p0, Lqb;->a:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 40
    .line 41
    invoke-static {v4, v1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Losb;->a:Llf2;

    .line 48
    .line 49
    const-string v1, "AlarmAudioController"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "[startLocalFallback] MediaPlayer.create returned null"

    .line 55
    .line 56
    new-array v4, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lqb;->b:Lmd;

    .line 62
    .line 63
    sget-object v1, Lzu9;->d:Lzu9;

    .line 64
    .line 65
    iget-object v0, v0, Lmd;->e:Lr6b;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object v4, Lrb;->a:Landroid/media/AudioAttributes;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v4, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Llb;

    .line 85
    .line 86
    invoke-direct {v5, p0, v3}, Llb;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 90
    .line 91
    .line 92
    iput v4, p0, Lqb;->n:F

    .line 93
    .line 94
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :try_start_1
    iget-boolean v4, p0, Lqb;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :catchall_0
    return-void

    .line 104
    :cond_3
    :try_start_4
    iput-object v1, p0, Lqb;->g:Landroid/media/MediaPlayer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    :try_start_5
    monitor-exit p0

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, p0, Lqb;->p:J

    .line 112
    .line 113
    iget-wide v4, p0, Lqb;->p:J

    .line 114
    .line 115
    iget-wide v6, p0, Lqb;->r:J

    .line 116
    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    cmp-long v6, v6, v8

    .line 120
    .line 121
    if-gez v6, :cond_4

    .line 122
    .line 123
    iput-wide v4, p0, Lqb;->r:J

    .line 124
    .line 125
    :cond_4
    iget-object v4, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lqb;->j:Landroid/os/Vibrator;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 138
    .line 139
    .line 140
    :cond_5
    iput-object v2, p0, Lqb;->j:Landroid/os/Vibrator;

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lqb;->b:Lmd;

    .line 146
    .line 147
    sget-object v1, Lzu9;->c:Lzu9;

    .line 148
    .line 149
    iget-object v0, v0, Lmd;->e:Lr6b;

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    sget-object v1, Losb;->a:Llf2;

    .line 161
    .line 162
    const-string v4, "AlarmAudioController"

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v4, "[startLocalFallback] failed to start local alarm sound"

    .line 168
    .line 169
    new-array v3, v3, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v1, v0, v4, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lqb;->b:Lmd;

    .line 175
    .line 176
    sget-object v0, Lzu9;->d:Lzu9;

    .line 177
    .line 178
    iget-object p0, p0, Lmd;->e:Lr6b;

    .line 179
    .line 180
    invoke-virtual {p0, v2, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqb;->j:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqb;->a:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 6
    .line 7
    const-string v1, "vibrator"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/os/Vibrator;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/os/Vibrator;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1a

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-lt v1, v2, :cond_3

    .line 31
    .line 32
    new-array v1, v3, [J

    .line 33
    .line 34
    fill-array-data v1, :array_0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-array v1, v3, [J

    .line 46
    .line 47
    fill-array-data v1, :array_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object v0, p0, Lqb;->j:Landroid/os/Vibrator;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 8
        0x0
        0x1f4
        0x1f4
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 8
        0x0
        0x1f4
        0x1f4
    .end array-data
.end method
