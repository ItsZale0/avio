.class public final Lf6b;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lin;

.field public final I:Landroid/content/res/Resources;

.field public final J:Lr6b;

.field public final K:Lsc7;

.field public L:Landroid/graphics/Bitmap;

.field public final M:Lr6b;

.field public final N:Ldf9;

.field public final O:Ldf9;

.field public final b:La50;

.field public final c:Lioc;

.field public final d:Ln81;

.field public final e:Lp5b;

.field public final f:Luw6;


# direct methods
.method public constructor <init>(La50;Lioc;Ln81;Lp5b;Luw6;Lin;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lakc;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lf6b;->b:La50;

    .line 26
    .line 27
    iput-object p2, p0, Lf6b;->c:Lioc;

    .line 28
    .line 29
    iput-object p3, p0, Lf6b;->d:Ln81;

    .line 30
    .line 31
    iput-object p4, p0, Lf6b;->e:Lp5b;

    .line 32
    .line 33
    iput-object p5, p0, Lf6b;->f:Luw6;

    .line 34
    .line 35
    iput-object p6, p0, Lf6b;->H:Lin;

    .line 36
    .line 37
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lf6b;->I:Landroid/content/res/Resources;

    .line 42
    .line 43
    new-instance p1, Ln5b;

    .line 44
    .line 45
    sget-object p2, Lef9;->a:Lef9;

    .line 46
    .line 47
    sget-object p3, Liua;->b:Liua;

    .line 48
    .line 49
    const/4 p5, 0x0

    .line 50
    invoke-direct {p1, p5, p2, p3, p2}, Ln5b;-><init>(Ltmc;Lef9;Li95;Lef9;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lf6b;->J:Lr6b;

    .line 58
    .line 59
    new-instance p1, Lsc7;

    .line 60
    .line 61
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lf6b;->K:Lsc7;

    .line 65
    .line 66
    sget-object p1, Lmb6;->a:Lmb6;

    .line 67
    .line 68
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lf6b;->M:Lr6b;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    :try_start_0
    iget-object p2, p4, Lp5b;->b:Landroid/media/session/MediaSessionManager;

    .line 76
    .line 77
    iget-object p3, p4, Lp5b;->i:Ll27;

    .line 78
    .line 79
    iget-object p6, p4, Lp5b;->c:Landroid/content/ComponentName;

    .line 80
    .line 81
    invoke-virtual {p2, p3, p6}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p2, v0

    .line 87
    sget-object p3, Losb;->a:Llf2;

    .line 88
    .line 89
    const-string p6, "Media session listener rejected for this process"

    .line 90
    .line 91
    new-array p7, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p3, p2, p6, p7}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object p2, v0

    .line 99
    sget-object p3, Losb;->a:Llf2;

    .line 100
    .line 101
    const-string p6, "Notification access not granted for media sessions"

    .line 102
    .line 103
    new-array p7, p1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p3, p2, p6, p7}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p4}, Lp5b;->b()V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lc6b;

    .line 116
    .line 117
    invoke-direct {p3, p0, p5, p1}, Lc6b;-><init>(Lf6b;Lxc2;B)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    invoke-static {p2, p5, p3, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lf6b;->b:La50;

    .line 125
    .line 126
    check-cast p1, Lzb0;

    .line 127
    .line 128
    iget-object v0, p1, Lzb0;->U:Ld64;

    .line 129
    .line 130
    iget-object v1, p1, Lzb0;->g:Ld64;

    .line 131
    .line 132
    iget-object v2, p0, Lf6b;->J:Lr6b;

    .line 133
    .line 134
    iget-object p1, p0, Lf6b;->e:Lp5b;

    .line 135
    .line 136
    iget-object v3, p1, Lp5b;->f:Lr6b;

    .line 137
    .line 138
    iget-object v4, p0, Lf6b;->M:Lr6b;

    .line 139
    .line 140
    new-instance v5, Le6b;

    .line 141
    .line 142
    invoke-direct {v5, p0, p5}, Le6b;-><init>(Lf6b;Lxc2;)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v0 .. v5}, Lqq;->p(Ld64;Ld64;Ld64;Lr6b;Ld64;Lvi4;)Lq74;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance p3, Lr4b;

    .line 154
    .line 155
    const-wide/16 p6, 0x0

    .line 156
    .line 157
    const-wide v0, 0x7fffffffffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-direct {p3, p6, p7, v0, v1}, Lr4b;-><init>(JJ)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2, p3, p5}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lf6b;->N:Ldf9;

    .line 170
    .line 171
    iget-object p1, p0, Lf6b;->b:La50;

    .line 172
    .line 173
    check-cast p1, Lzb0;

    .line 174
    .line 175
    iget-object p1, p1, Lzb0;->x:Ld64;

    .line 176
    .line 177
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object p3, Lnoa;->a:Ld87;

    .line 182
    .line 183
    invoke-static {p1, p2, p3, p5}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lf6b;->O:Ldf9;

    .line 188
    .line 189
    return-void
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    invoke-static {p0, p1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lu9b;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "\u2026"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static g(DLtkb;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Ltkb;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lfu6;->j0(D)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iget-object p1, p2, Ltkb;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "\u00b0"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf6b;->e:Lp5b;

    .line 2
    .line 3
    iget-object v0, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lp5b;->h:Lbp7;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lp5b;->g:Landroid/media/session/MediaController;

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lp5b;->b:Landroid/media/session/MediaSessionManager;

    .line 16
    .line 17
    iget-object p0, p0, Lp5b;->i:Ll27;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object v0, Losb;->a:Llf2;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Llf2;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Lg5b;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lb5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lon;->b:Lon;

    .line 5
    .line 6
    iget-object v3, p0, Lf6b;->H:Lin;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljn;->s7:Ljn;

    .line 11
    .line 12
    check-cast p1, Lb5b;

    .line 13
    .line 14
    iget-object p1, p1, Lb5b;->a:Lmb6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Ll48;

    .line 21
    .line 22
    invoke-direct {v5, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v5}, [Ll48;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v3, Lj20;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lf6b;->M:Lr6b;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lx4b;->a:Lx4b;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x3

    .line 50
    iget-object v5, p0, Lf6b;->e:Lp5b;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p0, v5, Lp5b;->g:Landroid/media/session/MediaController;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    sget-object v0, Ly4b;->a:Ly4b;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object p0, v5, Lp5b;->g:Landroid/media/session/MediaController;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    sget-object v0, Lw4b;->a:Lw4b;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object p0, v5, Lp5b;->g:Landroid/media/session/MediaController;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :cond_5
    instance-of v0, p1, Lf5b;

    .line 131
    .line 132
    sget-object v5, Lon;->f:Lon;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object v0, Ljn;->t7:Ljn;

    .line 137
    .line 138
    move-object v6, p1

    .line 139
    check-cast v6, Lf5b;

    .line 140
    .line 141
    iget-object v7, v6, Lf5b;->a:Lt5b;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v8, Ll48;

    .line 148
    .line 149
    invoke-direct {v8, v2, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, v6, Lf5b;->b:Z

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v6, Ll48;

    .line 159
    .line 160
    invoke-direct {v6, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    filled-new-array {v8, v6}, [Ll48;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v3, Lj20;

    .line 168
    .line 169
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    instance-of v0, p1, Lc5b;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    sget-object v0, Ljn;->u7:Ljn;

    .line 179
    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Lc5b;

    .line 182
    .line 183
    iget-object v5, v5, Lc5b;->a:Lqb6;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v6, Ll48;

    .line 190
    .line 191
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v6}, [Ll48;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v3, Lj20;

    .line 199
    .line 200
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    instance-of v0, p1, Ls4b;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    sget-object v0, Ljn;->v7:Ljn;

    .line 210
    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Ls4b;

    .line 213
    .line 214
    iget-object v5, v5, Ls4b;->a:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v6, Ll48;

    .line 217
    .line 218
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v6}, [Ll48;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v3, Lj20;

    .line 226
    .line 227
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_8
    instance-of v0, p1, Le5b;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    sget-object v0, Ljn;->w7:Ljn;

    .line 236
    .line 237
    move-object v2, p1

    .line 238
    check-cast v2, Le5b;

    .line 239
    .line 240
    iget-boolean v2, v2, Le5b;->a:Z

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v6, Ll48;

    .line 247
    .line 248
    invoke-direct {v6, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v6}, [Ll48;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v3, Lj20;

    .line 256
    .line 257
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_9
    instance-of v0, p1, Ld5b;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    sget-object v0, Ljn;->x7:Ljn;

    .line 266
    .line 267
    move-object v2, p1

    .line 268
    check-cast v2, Ld5b;

    .line 269
    .line 270
    iget-boolean v2, v2, Ld5b;->a:Z

    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v6, Ll48;

    .line 277
    .line 278
    invoke-direct {v6, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v6}, [Ll48;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v3, Lj20;

    .line 286
    .line 287
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_a
    instance-of v0, p1, La5b;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    sget-object v0, Ljn;->y7:Ljn;

    .line 296
    .line 297
    move-object v5, p1

    .line 298
    check-cast v5, La5b;

    .line 299
    .line 300
    iget-object v5, v5, La5b;->a:Lm5b;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v6, Ll48;

    .line 307
    .line 308
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    filled-new-array {v6}, [Ll48;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v3, Lj20;

    .line 316
    .line 317
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_b
    sget-object v0, Lz4b;->a:Lz4b;

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    sget-object v0, Ljn;->z7:Ljn;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    new-array v2, v2, [Ll48;

    .line 333
    .line 334
    check-cast v3, Lj20;

    .line 335
    .line 336
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    :goto_0
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v2, Lba5;

    .line 344
    .line 345
    const/4 v3, 0x2

    .line 346
    invoke-direct {v2, p0, p1, v1, v3}, Lba5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1, v2, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 350
    .line 351
    .line 352
    return-void
.end method
