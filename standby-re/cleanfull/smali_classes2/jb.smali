.class public final synthetic Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqb;


# direct methods
.method public synthetic constructor <init>(Lqb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb;->b:Lqb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljb;->b:Lqb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lqb;->t:J

    .line 13
    .line 14
    sget-object p0, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lqb;->s:J

    .line 22
    .line 23
    sget-object p0, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    const-string v1, "AlarmAudioController"

    .line 29
    .line 30
    iget-wide v2, p0, Lqb;->o:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-gez v2, :cond_6

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lqb;->o:J

    .line 43
    .line 44
    iget-wide v2, p0, Lqb;->o:J

    .line 45
    .line 46
    iput-wide v2, p0, Lqb;->t:J

    .line 47
    .line 48
    iget-object v2, p0, Lqb;->b:Lmd;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, v2, Lmd;->i:Ljb;

    .line 52
    .line 53
    iget-object v2, p0, Lqb;->l:Lvc2;

    .line 54
    .line 55
    new-instance v6, Lpb;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-direct {v6, p0, v3, v7}, Lpb;-><init>(Lqb;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    invoke-static {v2, v3, v6, v7}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 63
    .line 64
    .line 65
    const-string v2, "[alignMediaStreamToAlarmVolume] music "

    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    const/4 v8, 0x0

    .line 69
    :try_start_0
    iget-object v9, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 70
    .line 71
    invoke-virtual {v9, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-lez v9, :cond_0

    .line 76
    .line 77
    iget-object v10, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 78
    .line 79
    invoke-virtual {v10, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    int-to-float v10, v10

    .line 84
    int-to-float v9, v9

    .line 85
    div-float/2addr v10, v9

    .line 86
    iget-object v9, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 87
    .line 88
    invoke-virtual {v9, v7}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v11, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 93
    .line 94
    invoke-virtual {v11, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    int-to-float v9, v9

    .line 99
    mul-float/2addr v9, v10

    .line 100
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-le v9, v11, :cond_0

    .line 105
    .line 106
    iput v11, p0, Lqb;->v:I

    .line 107
    .line 108
    iget-object v10, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 109
    .line 110
    invoke-virtual {v10, v7, v9, v8}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Losb;->a:Llf2;

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, " -> "

    .line 127
    .line 128
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-array v9, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v7, v2, v9}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_0
    move-object v7, v0

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v2

    .line 146
    new-instance v7, Lar9;

    .line 147
    .line 148
    invoke-direct {v7, v2}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {v7}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    sget-object v7, Losb;->a:Llf2;

    .line 158
    .line 159
    invoke-virtual {v7, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v9, "[alignMediaStreamToAlarmVolume] failed"

    .line 163
    .line 164
    new-array v10, v8, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v7, v2, v9, v10}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-wide v9, p0, Lqb;->o:J

    .line 170
    .line 171
    iget-wide v11, p0, Lqb;->r:J

    .line 172
    .line 173
    cmp-long v2, v11, v4

    .line 174
    .line 175
    if-gez v2, :cond_2

    .line 176
    .line 177
    iput-wide v9, p0, Lqb;->r:J

    .line 178
    .line 179
    :cond_2
    iget-object v2, p0, Lqb;->e:Landroid/media/AudioManager;

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    iget-object v2, p0, Lqb;->j:Landroid/os/Vibrator;

    .line 188
    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/os/Vibrator;->cancel()V

    .line 192
    .line 193
    .line 194
    :cond_3
    iput-object v3, p0, Lqb;->j:Landroid/os/Vibrator;

    .line 195
    .line 196
    :cond_4
    iget-object v2, p0, Lqb;->b:Lmd;

    .line 197
    .line 198
    sget-object v6, Lzu9;->b:Lzu9;

    .line 199
    .line 200
    iget-object v2, v2, Lmd;->e:Lr6b;

    .line 201
    .line 202
    invoke-virtual {v2, v3, v6}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lqb;->p:J

    .line 206
    .line 207
    cmp-long v2, v2, v4

    .line 208
    .line 209
    if-ltz v2, :cond_5

    .line 210
    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    iput-wide v2, p0, Lqb;->q:J

    .line 216
    .line 217
    sget-object p0, Losb;->a:Llf2;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "[onYoutubeStartedPlaying] late video \u2014 crossfading from fallback"

    .line 223
    .line 224
    new-array v2, v8, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p0, v1, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    sget-object p0, Losb;->a:Llf2;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "[onYoutubeStartedPlaying] video is the alarm sound"

    .line 236
    .line 237
    new-array v2, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p0, v1, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_1
    return-object v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
