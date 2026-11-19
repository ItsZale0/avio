.class public final Lzji;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lzji;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ly8f;Llli;)Luei;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_d

    .line 12
    .line 13
    iget v1, p2, Llli;->J:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_d

    .line 17
    .line 18
    iget-object v3, p0, Lzji;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v3, p0, Lzji;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lfze;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v6, "offloadVariableRateSupported"

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const-string v6, "offloadVariableRateSupported=1"

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v3, v4

    .line 56
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lzji;->b:Ljava/lang/Boolean;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iput-object v3, p0, Lzji;->b:Ljava/lang/Boolean;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_2
    iget-object v3, p2, Llli;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v6, p2, Llli;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v6}, Lfzd;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    const/16 v6, 0x1f

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    packed-switch v3, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    :pswitch_0
    const v8, 0x7fffffff

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_1
    const/16 v8, 0x22

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :pswitch_2
    move v8, v6

    .line 98
    goto :goto_3

    .line 99
    :pswitch_3
    const/16 v8, 0x1e

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_4
    const/16 v8, 0x19

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_5
    const/16 v8, 0x1c

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_6
    const/16 v8, 0x17

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_7
    const/16 v8, 0x15

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_8
    move v8, v7

    .line 115
    :goto_3
    if-lt v0, v8, :cond_c

    .line 116
    .line 117
    iget v8, p2, Llli;->I:I

    .line 118
    .line 119
    if-ne v8, v2, :cond_3

    .line 120
    .line 121
    iget p2, p2, Llli;->H:I

    .line 122
    .line 123
    invoke-static {p2}, Lk7g;->e(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    :cond_3
    if-eqz v8, :cond_b

    .line 128
    .line 129
    :try_start_0
    new-instance p2, Landroid/media/AudioFormat$Builder;

    .line 130
    .line 131
    invoke-direct {p2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    const/16 v1, 0x21

    .line 151
    .line 152
    if-lt v0, v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    and-int/lit8 p2, p1, 0x1

    .line 163
    .line 164
    if-nez p2, :cond_4

    .line 165
    .line 166
    sget-object p0, Luei;->d:Luei;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_4
    and-int/2addr p1, v7

    .line 170
    if-ne p1, v7, :cond_5

    .line 171
    .line 172
    move v4, v5

    .line 173
    :cond_5
    new-instance p1, Lzv2;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-boolean v5, p1, Lzv2;->a:Z

    .line 179
    .line 180
    iput-boolean v4, p1, Lzv2;->b:Z

    .line 181
    .line 182
    iput-boolean p0, p1, Lzv2;->c:Z

    .line 183
    .line 184
    invoke-virtual {p1}, Lzv2;->b()Luei;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_6
    if-lt v0, v6, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p2, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_7

    .line 200
    .line 201
    sget-object p0, Luei;->d:Luei;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_7
    new-instance p2, Lzv2;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x20

    .line 210
    .line 211
    if-le v0, v1, :cond_8

    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    if-ne p1, v0, :cond_8

    .line 215
    .line 216
    move v4, v5

    .line 217
    :cond_8
    iput-boolean v5, p2, Lzv2;->a:Z

    .line 218
    .line 219
    iput-boolean v4, p2, Lzv2;->b:Z

    .line 220
    .line 221
    iput-boolean p0, p2, Lzv2;->c:Z

    .line 222
    .line 223
    invoke-virtual {p2}, Lzv2;->b()Luei;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_9
    invoke-virtual {p1}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p2, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_a

    .line 237
    .line 238
    sget-object p0, Luei;->d:Luei;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_a
    new-instance p1, Lzv2;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-boolean v5, p1, Lzv2;->a:Z

    .line 247
    .line 248
    iput-boolean p0, p1, Lzv2;->c:Z

    .line 249
    .line 250
    invoke-virtual {p1}, Lzv2;->b()Luei;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :catch_0
    sget-object p0, Luei;->d:Luei;

    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_b
    sget-object p0, Luei;->d:Luei;

    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_c
    sget-object p0, Luei;->d:Luei;

    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_d
    sget-object p0, Luei;->d:Luei;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
