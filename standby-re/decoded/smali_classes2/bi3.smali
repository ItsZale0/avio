.class public final Lbi3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lyb7;Lxc2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbi3;->a:B

    iput-object p1, p0, Lbi3;->c:Lyb7;

    iput-object p2, p0, Lbi3;->d:Lyb7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLyb7;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbi3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lbi3;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lbi3;->c:Lyb7;

    .line 6
    .line 7
    iput-object p3, p0, Lbi3;->d:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lbi3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lbi3;->d:Lyb7;

    .line 4
    .line 5
    iget-object v1, p0, Lbi3;->c:Lyb7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lbi3;

    .line 11
    .line 12
    iget-boolean v3, p0, Lbi3;->b:Z

    .line 13
    .line 14
    iget-object v5, p0, Lbi3;->d:Lyb7;

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    iget-object v4, p0, Lbi3;->c:Lyb7;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lbi3;-><init>(ZLyb7;Lyb7;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v3, Lbi3;

    .line 26
    .line 27
    iget-boolean v4, p0, Lbi3;->b:Z

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    iget-object v6, p0, Lbi3;->d:Lyb7;

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    iget-object v5, p0, Lbi3;->c:Lyb7;

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Lbi3;-><init>(ZLyb7;Lyb7;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    move-object v6, p2

    .line 40
    new-instance p0, Lbi3;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, v1, v0, v6, p1}, Lbi3;-><init>(Lyb7;Lyb7;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    move-object v6, p2

    .line 48
    new-instance p0, Lbi3;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, v1, v0, v6, p1}, Lbi3;-><init>(Lyb7;Lyb7;Lxc2;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbi3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbi3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbi3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbi3;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbi3;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v7, p0, Lbi3;->c:Lyb7;

    .line 13
    .line 14
    iget-object v8, p0, Lbi3;->d:Lyb7;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lypa;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Lbi3;->b:Z

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/media/MediaPlayer;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/media/MediaPlayer;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroid/media/MediaPlayer;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-object v6

    .line 75
    :pswitch_0
    iget-boolean p0, p0, Lbi3;->b:Z

    .line 76
    .line 77
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/media/MediaPlayer;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    sget-object p0, Losb;->a:Llf2;

    .line 109
    .line 110
    const-string p1, "play"

    .line 111
    .line 112
    new-array v0, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Landroid/media/MediaPlayer;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-nez p0, :cond_4

    .line 130
    .line 131
    sget-object p0, Losb;->a:Llf2;

    .line 132
    .line 133
    const-string p1, "pause"

    .line 134
    .line 135
    new-array v0, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Landroid/media/MediaPlayer;

    .line 145
    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    return-object v6

    .line 152
    :pswitch_1
    iget-boolean v0, p0, Lbi3;->b:Z

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    if-ne v0, v3, :cond_5

    .line 157
    .line 158
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v2, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lil5;->a:[Ll48;

    .line 171
    .line 172
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iput-boolean v3, p0, Lbi3;->b:Z

    .line 185
    .line 186
    const-wide/16 v0, 0xed8

    .line 187
    .line 188
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eq p0, v2, :cond_8

    .line 193
    .line 194
    :goto_2
    sget-object p0, Lil5;->a:[Ll48;

    .line 195
    .line 196
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v8, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    move-object v2, v6

    .line 202
    :cond_8
    :goto_3
    return-object v2

    .line 203
    :pswitch_2
    iget-boolean v0, p0, Lbi3;->b:Z

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    if-ne v0, v3, :cond_9

    .line 208
    .line 209
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v5

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lq40;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    sget-object p1, Ldl3;->b:Lc47;

    .line 230
    .line 231
    const/16 p1, 0x32

    .line 232
    .line 233
    sget-object v0, Lhl3;->d:Lhl3;

    .line 234
    .line 235
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-boolean v3, p0, Lbi3;->b:Z

    .line 240
    .line 241
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eq p0, v2, :cond_c

    .line 246
    .line 247
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-interface {v8, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v5}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    move-object v2, v6

    .line 256
    :cond_c
    :goto_5
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
