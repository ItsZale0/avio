.class public final synthetic Lcl8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lcl8;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcl8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcl8;->a:Lcl8;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.PlayerWidgetConfig"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "showCustomActionsMediaApps"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "blurAlbumCoverWhilePlaying"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "userSelectedPlayerApps"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "hasUserMadeSelection"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lyricsEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "lyricsFollowSong"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "lyricsShowCurrentLine"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "currentLyricLineStyle"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "fullscreenLyricsStyle"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "miniPlayerEnabled"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "hapticFeedbackEnabled"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcl8;->descriptor:Lmea;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lcl8;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lel8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lel8;->k:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lel8;->j:Z

    .line 9
    .line 10
    iget-object v1, p2, Lel8;->i:Lph4;

    .line 11
    .line 12
    iget-object v2, p2, Lel8;->h:Lfl2;

    .line 13
    .line 14
    iget-boolean v3, p2, Lel8;->g:Z

    .line 15
    .line 16
    iget-boolean v4, p2, Lel8;->f:Z

    .line 17
    .line 18
    iget-boolean v5, p2, Lel8;->e:Z

    .line 19
    .line 20
    iget-boolean v6, p2, Lel8;->d:Z

    .line 21
    .line 22
    iget-object v7, p2, Lel8;->c:Lm95;

    .line 23
    .line 24
    iget-boolean v8, p2, Lel8;->b:Z

    .line 25
    .line 26
    iget-boolean p2, p2, Lel8;->a:Z

    .line 27
    .line 28
    sget-object v9, Lcl8;->descriptor:Lmea;

    .line 29
    .line 30
    invoke-virtual {p1, v9}, Le9b;->a(Lmea;)Le9b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v10, Lel8;->l:[Lt46;

    .line 35
    .line 36
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, 0x1

    .line 41
    if-nez v11, :cond_0

    .line 42
    .line 43
    if-eq p2, v12, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v11, 0x0

    .line 46
    invoke-virtual {p1, v9, v11, p2}, Le9b;->c(Lmea;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    if-eq v8, v12, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1, v9, v12, v8}, Le9b;->c(Lmea;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    sget-object p2, Lsa8;->d:Lsa8;

    .line 67
    .line 68
    invoke-static {v7, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    :cond_4
    sget-object p2, Lo95;->a:Lo95;

    .line 75
    .line 76
    const/4 v8, 0x2

    .line 77
    invoke-virtual {p1, v9, v8, p2, v7}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    :cond_6
    const/4 p2, 0x3

    .line 89
    invoke-virtual {p1, v9, p2, v6}, Le9b;->c(Lmea;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    if-eq v5, v12, :cond_9

    .line 99
    .line 100
    :cond_8
    const/4 p2, 0x4

    .line 101
    invoke-virtual {p1, v9, p2, v5}, Le9b;->c(Lmea;IZ)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    if-eq v4, v12, :cond_b

    .line 111
    .line 112
    :cond_a
    const/4 p2, 0x5

    .line 113
    invoke-virtual {p1, v9, p2, v4}, Le9b;->c(Lmea;IZ)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_c

    .line 121
    .line 122
    if-eq v3, v12, :cond_d

    .line 123
    .line 124
    :cond_c
    const/4 p2, 0x6

    .line 125
    invoke-virtual {p1, v9, p2, v3}, Le9b;->c(Lmea;IZ)V

    .line 126
    .line 127
    .line 128
    :cond_d
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_e

    .line 133
    .line 134
    sget-object p2, Lfl2;->a:Lfl2;

    .line 135
    .line 136
    if-eq v2, p2, :cond_f

    .line 137
    .line 138
    :cond_e
    sget-object p2, Lgl2;->a:Lgl2;

    .line 139
    .line 140
    const/4 v3, 0x7

    .line 141
    invoke-virtual {p1, v9, v3, p2, v2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_f
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_10

    .line 149
    .line 150
    sget-object p2, Lph4;->a:Lph4;

    .line 151
    .line 152
    if-eq v1, p2, :cond_11

    .line 153
    .line 154
    :cond_10
    const/16 p2, 0x8

    .line 155
    .line 156
    aget-object v2, v10, p2

    .line 157
    .line 158
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lkw5;

    .line 163
    .line 164
    invoke-virtual {p1, v9, p2, v2, v1}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_11
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_12

    .line 172
    .line 173
    if-eq v0, v12, :cond_13

    .line 174
    .line 175
    :cond_12
    const/16 p2, 0x9

    .line 176
    .line 177
    invoke-virtual {p1, v9, p2, v0}, Le9b;->c(Lmea;IZ)V

    .line 178
    .line 179
    .line 180
    :cond_13
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_14

    .line 185
    .line 186
    if-eq p0, v12, :cond_15

    .line 187
    .line 188
    :cond_14
    const/16 p2, 0xa

    .line 189
    .line 190
    invoke-virtual {p1, v9, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 191
    .line 192
    .line 193
    :cond_15
    invoke-virtual {p1, v9}, Le9b;->x(Lmea;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lel8;->l:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    sget-object v1, Lvy0;->a:Lvy0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    sget-object v3, Lo95;->a:Lo95;

    .line 17
    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    sget-object v3, Lgl2;->a:Lgl2;

    .line 34
    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    const/16 p0, 0xa

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    .line 55
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lcl8;->descriptor:Lmea;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfw2;->s(Lmea;)Lx12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lel8;->l:[Lt46;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    packed-switch v16, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v16 .. v16}, Lfw7;->e(I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 44
    .line 45
    .line 46
    move-result v19

    .line 47
    or-int/lit16 v8, v8, 0x400

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    or-int/lit16 v8, v8, 0x200

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/16 v4, 0x8

    .line 60
    .line 61
    aget-object v16, v2, v4

    .line 62
    .line 63
    invoke-interface/range {v16 .. v16}, Lt46;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    move-object/from16 v3, v16

    .line 68
    .line 69
    check-cast v3, Lkw5;

    .line 70
    .line 71
    invoke-interface {v1, v0, v4, v3, v5}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v5, v3

    .line 76
    check-cast v5, Lph4;

    .line 77
    .line 78
    or-int/lit16 v8, v8, 0x100

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    const/4 v3, 0x7

    .line 82
    sget-object v4, Lgl2;->a:Lgl2;

    .line 83
    .line 84
    invoke-interface {v1, v0, v3, v4, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v7, v3

    .line 89
    check-cast v7, Lfl2;

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0x80

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    const/4 v3, 0x6

    .line 95
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    or-int/lit8 v8, v8, 0x40

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    const/4 v3, 0x5

    .line 103
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    or-int/lit8 v8, v8, 0x20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    const/4 v3, 0x4

    .line 111
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    const/4 v3, 0x3

    .line 119
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    or-int/lit8 v8, v8, 0x8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    sget-object v3, Lo95;->a:Lo95;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-interface {v1, v0, v4, v3, v11}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v11, v3

    .line 134
    check-cast v11, Lm95;

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_9
    const/4 v3, 0x1

    .line 140
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    or-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    const/4 v4, 0x0

    .line 148
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    or-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_b
    const/4 v4, 0x0

    .line 156
    move v6, v4

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v16, v7

    .line 163
    .line 164
    new-instance v7, Lel8;

    .line 165
    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    invoke-direct/range {v7 .. v19}, Lel8;-><init>(IZZLm95;ZZZZLfl2;Lph4;ZZ)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
