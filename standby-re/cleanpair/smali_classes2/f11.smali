.class public final Lf11;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lf11;->a:B

    iput-object p1, p0, Lf11;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf11;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf11;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf11;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lf11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf11;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf11;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf11;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lf11;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lf11;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lf11;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lf11;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lf11;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf11;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lf11;

    .line 19
    .line 20
    iget-object v0, v0, Lf11;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/media/Ringtone;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Landroid/os/Vibrator;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lyb7;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lyb7;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lyb7;

    .line 36
    .line 37
    const/4 v14, 0x4

    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    invoke-direct/range {v7 .. v14}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :pswitch_0
    new-instance v8, Lf11;

    .line 45
    .line 46
    move-object v9, v6

    .line 47
    check-cast v9, Landroid/media/AudioTrack;

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, [S

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Ljx8;

    .line 54
    .line 55
    move-object v12, v3

    .line 56
    check-cast v12, Lzm7;

    .line 57
    .line 58
    const/4 v14, 0x3

    .line 59
    move-object/from16 v13, p2

    .line 60
    .line 61
    invoke-direct/range {v8 .. v14}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v8, Lf11;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v8

    .line 67
    :pswitch_1
    new-instance v8, Lf11;

    .line 68
    .line 69
    move-object v9, v6

    .line 70
    check-cast v9, Lew;

    .line 71
    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Lcf8;

    .line 74
    .line 75
    move-object v11, v4

    .line 76
    check-cast v11, Lew;

    .line 77
    .line 78
    move-object v12, v3

    .line 79
    check-cast v12, Lew;

    .line 80
    .line 81
    const/4 v14, 0x2

    .line 82
    move-object/from16 v13, p2

    .line 83
    .line 84
    invoke-direct/range {v8 .. v14}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v8, Lf11;->b:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v8

    .line 90
    :pswitch_2
    new-instance v8, Lf11;

    .line 91
    .line 92
    iget-object v0, v0, Lf11;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    check-cast v9, Ljava/lang/Long;

    .line 96
    .line 97
    move-object v10, v6

    .line 98
    check-cast v10, Lj81;

    .line 99
    .line 100
    move-object v11, v5

    .line 101
    check-cast v11, Lrs2;

    .line 102
    .line 103
    move-object v12, v4

    .line 104
    check-cast v12, Ljava/util/Locale;

    .line 105
    .line 106
    move-object v13, v3

    .line 107
    check-cast v13, Lyb7;

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    move-object/from16 v14, p2

    .line 111
    .line 112
    invoke-direct/range {v8 .. v15}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 113
    .line 114
    .line 115
    return-object v8

    .line 116
    :pswitch_3
    new-instance v8, Lf11;

    .line 117
    .line 118
    move-object v9, v6

    .line 119
    check-cast v9, Lg11;

    .line 120
    .line 121
    move-object v10, v5

    .line 122
    check-cast v10, Ltm7;

    .line 123
    .line 124
    move-object v11, v4

    .line 125
    check-cast v11, Ls5;

    .line 126
    .line 127
    move-object v12, v3

    .line 128
    check-cast v12, Lvc;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    move-object/from16 v13, p2

    .line 132
    .line 133
    invoke-direct/range {v8 .. v14}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v8, Lf11;->b:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v8

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf11;->a:B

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
    invoke-virtual {p0, p1, p2}, Lf11;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf11;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lf11;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lf11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf11;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lf11;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lf11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf11;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lf11;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lf11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf11;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lf11;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lf11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf11;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Vibrator;

    .line 13
    .line 14
    iget-object v1, p0, Lf11;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/media/Ringtone;

    .line 17
    .line 18
    iget-object v5, p0, Lf11;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lyb7;

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lf11;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lyb7;

    .line 28
    .line 29
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lvvb;

    .line 34
    .line 35
    instance-of v6, p1, Ltvb;

    .line 36
    .line 37
    if-eqz v6, :cond_5

    .line 38
    .line 39
    check-cast p1, Ltvb;

    .line 40
    .line 41
    iget-object v6, p1, Ltvb;->a:Ldvb;

    .line 42
    .line 43
    iget-wide v6, v6, Ldvb;->b:J

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long v6, v6, v8

    .line 48
    .line 49
    if-gtz v6, :cond_5

    .line 50
    .line 51
    iget-object p1, p1, Ltvb;->b:Lhvb;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-ne p1, v4, :cond_1

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    iget-object p0, p0, Lf11;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lyb7;

    .line 94
    .line 95
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lqg;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lqg;->c:Lqg;

    .line 105
    .line 106
    if-eq p0, p1, :cond_3

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/media/Ringtone;->play()V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p1, Lqg;->b:Lqg;

    .line 114
    .line 115
    if-eq p0, p1, :cond_4

    .line 116
    .line 117
    sget-object p0, Lffa;->a:[J

    .line 118
    .line 119
    invoke-static {v0, p0, v3}, Lnc2;->z(Landroid/os/Vibrator;[JI)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_0
    sget-object v2, Lu8c;->a:Lu8c;

    .line 142
    .line 143
    :goto_1
    return-object v2

    .line 144
    :pswitch_0
    iget-object v0, p0, Lf11;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhe2;

    .line 147
    .line 148
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object p1, p0, Lf11;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Landroid/media/AudioTrack;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object p1, p0, Lf11;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, [S

    .line 167
    .line 168
    array-length p1, p1

    .line 169
    move v1, v3

    .line 170
    :goto_3
    if-ge v1, p1, :cond_8

    .line 171
    .line 172
    iget-object v2, p0, Lf11;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljx8;

    .line 175
    .line 176
    iget v4, v2, Ljx8;->f:F

    .line 177
    .line 178
    iget-object v5, p0, Lf11;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Ljx8;

    .line 181
    .line 182
    iget v5, v5, Ljx8;->e:F

    .line 183
    .line 184
    iget-object v6, p0, Lf11;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljx8;

    .line 187
    .line 188
    iget v6, v6, Ljx8;->f:F

    .line 189
    .line 190
    sub-float/2addr v5, v6

    .line 191
    const v6, 0x373e37c6

    .line 192
    .line 193
    .line 194
    mul-float/2addr v5, v6

    .line 195
    add-float/2addr v5, v4

    .line 196
    iput v5, v2, Ljx8;->f:F

    .line 197
    .line 198
    iget-object v2, p0, Lf11;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lzm7;

    .line 201
    .line 202
    invoke-interface {v2}, Lzm7;->e()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-object v4, p0, Lf11;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljx8;

    .line 209
    .line 210
    iget v4, v4, Ljx8;->f:F

    .line 211
    .line 212
    mul-float/2addr v2, v4

    .line 213
    iget-object v4, p0, Lf11;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, [S

    .line 216
    .line 217
    const/high16 v5, -0x40800000    # -1.0f

    .line 218
    .line 219
    const/high16 v6, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v2, v5, v6}, Laq2;->w(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const v5, 0x46fffe00    # 32767.0f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v2, v5

    .line 229
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-short v2, v2

    .line 234
    aput-short v2, v4, v1

    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iget-object p1, p0, Lf11;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Landroid/media/AudioTrack;

    .line 242
    .line 243
    iget-object v1, p0, Lf11;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, [S

    .line 246
    .line 247
    array-length v2, v1

    .line 248
    invoke-virtual {p1, v1, v3, v2}, Landroid/media/AudioTrack;->write([SII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    sget-object p1, Losb;->a:Llf2;

    .line 255
    .line 256
    const-string v0, "ProceduralSoundPlayer: playback error"

    .line 257
    .line 258
    new-array v1, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {p1, p0, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    sget-object p0, Lu8c;->a:Lu8c;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_1
    iget-object v0, p0, Lf11;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lhe2;

    .line 269
    .line 270
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Ldf8;

    .line 274
    .line 275
    iget-object v5, p0, Lf11;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Lew;

    .line 278
    .line 279
    iget-object v6, p0, Lf11;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v6, Lcf8;

    .line 282
    .line 283
    invoke-direct {p1, v5, v6, v2, v3}, Ldf8;-><init>(Lew;Lcf8;Lxc2;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 287
    .line 288
    .line 289
    new-instance p1, Ldf8;

    .line 290
    .line 291
    iget-object v3, p0, Lf11;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lew;

    .line 294
    .line 295
    invoke-direct {p1, v3, v6, v2, v4}, Ldf8;-><init>(Lew;Lcf8;Lxc2;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v2, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 299
    .line 300
    .line 301
    new-instance p1, Ldf8;

    .line 302
    .line 303
    iget-object p0, p0, Lf11;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lew;

    .line 306
    .line 307
    const/4 v3, 0x2

    .line 308
    invoke-direct {p1, p0, v6, v2, v3}, Ldf8;-><init>(Lew;Lcf8;Lxc2;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v2, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 312
    .line 313
    .line 314
    sget-object p0, Lu8c;->a:Lu8c;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lf11;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    iget-object v0, p0, Lf11;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lj81;

    .line 329
    .line 330
    iget-object v1, p0, Lf11;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lrs2;

    .line 333
    .line 334
    iget-object v2, p0, Lf11;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Ljava/util/Locale;

    .line 337
    .line 338
    iget-object p0, p0, Lf11;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lyb7;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    iget-object p1, v1, Lrs2;->c:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v3, v4, p1, v2}, Lj81;->a(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v0, Loob;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_a

    .line 359
    .line 360
    sget-wide v1, Lppb;->b:J

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v1, v2}, Laq2;->j(II)J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    :goto_4
    const/4 v3, 0x4

    .line 376
    invoke-direct {v0, p1, v1, v2, v3}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 377
    .line 378
    .line 379
    sget-object p1, Lws2;->a:Le08;

    .line 380
    .line 381
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    sget-object p0, Lu8c;->a:Lu8c;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lf11;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lhe2;

    .line 393
    .line 394
    new-instance v2, Lb0;

    .line 395
    .line 396
    iget-object v0, p0, Lf11;->c:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v3, v0

    .line 399
    check-cast v3, Lg11;

    .line 400
    .line 401
    iget-object v0, p0, Lf11;->d:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v4, v0

    .line 404
    check-cast v4, Ltm7;

    .line 405
    .line 406
    iget-object v0, p0, Lf11;->e:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v5, v0

    .line 409
    check-cast v5, Ls5;

    .line 410
    .line 411
    const/16 v7, 0xb

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-direct/range {v2 .. v7}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {p1, v6, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 418
    .line 419
    .line 420
    new-instance v0, Lz;

    .line 421
    .line 422
    iget-object p0, p0, Lf11;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lvc;

    .line 425
    .line 426
    const/16 v2, 0xd

    .line 427
    .line 428
    invoke-direct {v0, v3, p0, v6, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 429
    .line 430
    .line 431
    invoke-static {p1, v6, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
