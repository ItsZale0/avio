.class public final Ljx8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvc2;

.field public c:Lo3b;

.field public d:Landroid/media/AudioTrack;

.field public volatile e:F

.field public volatile f:F

.field public final g:Legb;

.field public h:Landroid/media/AudioFocusRequest;

.field public final i:Lix8;

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx8;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lj93;->a:Lhy2;

    .line 7
    .line 8
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ljx8;->b:Lvc2;

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p1, p0, Ljx8;->e:F

    .line 28
    .line 29
    new-instance v0, Lal5;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Legb;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ljx8;->g:Legb;

    .line 42
    .line 43
    new-instance v0, Lix8;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lix8;-><init>(Ljx8;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ljx8;->i:Lix8;

    .line 49
    .line 50
    iput p1, p0, Ljx8;->j:F

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lkx8;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v1, 0x3f59999a    # 0.85f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, v0}, Laq2;->w(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Ljx8;->j:F

    .line 15
    .line 16
    iget-object v0, p0, Ljx8;->i:Lix8;

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    iget-object v4, p0, Ljx8;->g:Legb;

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x1

    .line 25
    const/16 v8, 0x1a

    .line 26
    .line 27
    if-lt v1, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Legb;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/media/AudioManager;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v4, Landroid/media/AudioFocusRequest$Builder;

    .line 38
    .line 39
    invoke-direct {v4, v6}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    .line 43
    .line 44
    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4, v8}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ljx8;->h:Landroid/media/AudioFocusRequest;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v6, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v4}, Legb;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/media/AudioManager;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v0, v7, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v6, :cond_3

    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Ljx8;->c:Lo3b;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iput v2, p0, Ljx8;->f:F

    .line 103
    .line 104
    iget v0, p0, Ljx8;->j:F

    .line 105
    .line 106
    iput v0, p0, Ljx8;->e:F

    .line 107
    .line 108
    const v0, 0xac44

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-static {v0, v5, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_2

    .line 117
    .line 118
    :goto_1
    move v12, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/16 v2, 0x1000

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    new-instance v9, Landroid/media/AudioTrack;

    .line 124
    .line 125
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 126
    .line 127
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 143
    .line 144
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/4 v13, 0x1

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v9 .. v14}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 166
    .line 167
    .line 168
    move-object v1, v9

    .line 169
    iput-object v1, p0, Ljx8;->d:Landroid/media/AudioTrack;

    .line 170
    .line 171
    sget-object v0, Lyd9;->a:Lxd9;

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    packed-switch v2, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lfh2;->d()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_0
    new-instance v2, Lb9b;

    .line 185
    .line 186
    invoke-direct {v2, v0}, Lb9b;-><init>(Lyd9;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    move-object v4, v2

    .line 190
    goto :goto_4

    .line 191
    :pswitch_1
    new-instance v2, Lxf3;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, Lxf3;->e:Ljava/lang/Object;

    .line 197
    .line 198
    const/high16 v0, 0x3f000000    # 0.5f

    .line 199
    .line 200
    iput v0, v2, Lxf3;->b:F

    .line 201
    .line 202
    iput v0, v2, Lxf3;->c:F

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_2
    new-instance v2, Ln34;

    .line 206
    .line 207
    invoke-direct {v2, v0}, Ln34;-><init>(Lyd9;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_3
    new-instance v2, Lbr7;

    .line 212
    .line 213
    invoke-direct {v2, v0}, Lbr7;-><init>(Lyd9;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_4
    new-instance v2, Lwd9;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Lwd9;-><init>(Lyd9;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_5
    new-instance v2, Lq11;

    .line 224
    .line 225
    const v4, 0x3ca3d70a    # 0.02f

    .line 226
    .line 227
    .line 228
    invoke-direct {v2, v0, v4}, Lq11;-><init>(Lyd9;F)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_6
    new-instance v2, Lff8;

    .line 233
    .line 234
    invoke-direct {v2, v0}, Lff8;-><init>(Lyd9;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :pswitch_7
    new-instance v2, Lw5d;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    const/16 v0, 0x400

    .line 245
    .line 246
    new-array v2, v0, [S

    .line 247
    .line 248
    iget-object v9, p0, Ljx8;->b:Lvc2;

    .line 249
    .line 250
    new-instance v0, Lf11;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x3

    .line 254
    move-object v3, p0

    .line 255
    invoke-direct/range {v0 .. v6}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v8, v0, v7}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Ljx8;->c:Lo3b;

    .line 263
    .line 264
    return-void

    .line 265
    :cond_3
    sget-object v0, Losb;->a:Llf2;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    new-array v1, v1, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string v2, "ProceduralSoundPlayer: audio focus request denied, not playing"

    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljx8;->c:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ljx8;->c:Lo3b;

    .line 10
    .line 11
    iget-object v0, p0, Ljx8;->d:Landroid/media/AudioTrack;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Ljx8;->d:Landroid/media/AudioTrack;

    .line 22
    .line 23
    iget-object v0, p0, Ljx8;->g:Legb;

    .line 24
    .line 25
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/media/AudioManager;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    if-lt v2, v3, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Ljx8;->h:Landroid/media/AudioFocusRequest;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v1, p0, Ljx8;->h:Landroid/media/AudioFocusRequest;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p0, p0, Ljx8;->i:Lix8;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method
