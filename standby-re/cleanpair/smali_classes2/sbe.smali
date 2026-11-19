.class public abstract Lsbe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgq1;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x45d21e86

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsbe;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lhz1;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x272829bd

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lsbe;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lgq1;

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lsbe;->c:Lgq1;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lky7;Lzh4;Lk47;Lfy7;Lq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p4, Lsk4;

    .line 5
    .line 6
    const v0, 0x510420f3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    invoke-virtual {p4, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    or-int/lit16 v0, v0, 0x180

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_2
    invoke-virtual {p4, v1}, Lsk4;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x493

    .line 57
    .line 58
    const/16 v2, 0x492

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v1, v3

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p4}, Lsk4;->y0()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v1, p5, 0x1

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p4}, Lsk4;->R()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    sget-object p2, Lh47;->b:Lh47;

    .line 93
    .line 94
    :goto_5
    invoke-virtual {p4}, Lsk4;->y()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ley7;->a:[I

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aget v1, v1, v2

    .line 104
    .line 105
    if-ne v1, v4, :cond_6

    .line 106
    .line 107
    const v1, -0x1084abea

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v1, v0, 0xe

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x30

    .line 116
    .line 117
    shl-int/lit8 v0, v0, 0x3

    .line 118
    .line 119
    and-int/lit16 v0, v0, 0x380

    .line 120
    .line 121
    or-int/2addr v1, v0

    .line 122
    invoke-static {p0, p2, p1, p4, v1}, Lsbe;->b(Lky7;Lk47;Lzh4;Lq12;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v3}, Lsk4;->x(Z)V

    .line 126
    .line 127
    .line 128
    :goto_6
    move-object v5, p2

    .line 129
    goto :goto_7

    .line 130
    :cond_6
    const p0, 0x207fd1d1

    .line 131
    .line 132
    .line 133
    invoke-static {p4, p0, v3}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_7
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :goto_7
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    new-instance v0, Ls9;

    .line 149
    .line 150
    const/16 v1, 0x1b

    .line 151
    .line 152
    move-object v3, p0

    .line 153
    move-object v4, p1

    .line 154
    move-object v6, p3

    .line 155
    move v2, p5

    .line 156
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method public static final b(Lky7;Lk47;Lzh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p3

    .line 11
    .line 12
    check-cast v15, Lsk4;

    .line 13
    .line 14
    const v0, -0x6630b576

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x6

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v4

    .line 35
    :goto_0
    or-int/2addr v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v6, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v0, 0x93

    .line 77
    .line 78
    const/16 v9, 0x92

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v7, v9, :cond_6

    .line 83
    .line 84
    move v7, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v7, v10

    .line 87
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v15, v9, v7}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_b

    .line 94
    .line 95
    new-instance v9, Lqd0;

    .line 96
    .line 97
    new-instance v7, Ljs;

    .line 98
    .line 99
    invoke-direct {v7, v4}, Ljs;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const/high16 v12, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-direct {v9, v12, v11, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 105
    .line 106
    .line 107
    move v7, v10

    .line 108
    sget-object v10, Lwq1;->M:Lnv0;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static {v12, v13, v4}, Lt21;->b(FFI)Le08;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    and-int/lit8 v12, v0, 0xe

    .line 116
    .line 117
    if-ne v12, v1, :cond_7

    .line 118
    .line 119
    move v1, v11

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v1, v7

    .line 122
    :goto_6
    and-int/lit16 v12, v0, 0x380

    .line 123
    .line 124
    if-ne v12, v8, :cond_8

    .line 125
    .line 126
    move v7, v11

    .line 127
    :cond_8
    or-int/2addr v1, v7

    .line 128
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v1, :cond_9

    .line 133
    .line 134
    sget-object v1, Lo12;->a:Lwq1;

    .line 135
    .line 136
    if-ne v7, v1, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v7, Lkr7;

    .line 139
    .line 140
    invoke-direct {v7, v3, v5, v11}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    move-object v14, v7

    .line 147
    check-cast v14, Lzh4;

    .line 148
    .line 149
    shr-int/lit8 v0, v0, 0x3

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0xe

    .line 152
    .line 153
    const v1, 0x36180

    .line 154
    .line 155
    .line 156
    or-int v16, v0, v1

    .line 157
    .line 158
    const/16 v17, 0x1ca

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    move-object v8, v4

    .line 165
    invoke-static/range {v6 .. v17}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    :goto_7
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    new-instance v0, Lbi;

    .line 179
    .line 180
    const/16 v1, 0x1a

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 189
    .line 190
    :cond_c
    return-void
.end method

.method public static final c()Lx2;
    .locals 171

    .line 1
    const-string v0, "<b>Night mode:</b> Add dark blue tint"

    .line 2
    .line 3
    const-string v1, "<b>Photos:</b> You can now show the weather under the clock"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v0, "<b>Foldables:</b> Add Tent mode glow, the inner screen becomes a soft lamp. Find it in Settings > Night mode"

    .line 14
    .line 15
    const-string v1, "<b>Vibes:</b> You can now make videos fill the screen"

    .line 16
    .line 17
    const-string v2, "<b>Weather:</b> Add animated sky option and today\'s details like humidity, wind and UV"

    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v18, "Fix some crashes"

    .line 28
    .line 29
    const-string v19, "Update multiple libraries"

    .line 30
    .line 31
    const-string v8, "<b>Premium:</b> Fix premium users being asked to buy again when offline. Sorry about that"

    .line 32
    .line 33
    const-string v9, "<b>Player:</b> Fix getting stuck on an old track, and show only the buttons the music app supports"

    .line 34
    .line 35
    const-string v10, "<b>To-do list:</b> Ask before deleting a list"

    .line 36
    .line 37
    const-string v11, "<b>Schedule:</b> Show each calendar\'s account and sync status"

    .line 38
    .line 39
    const-string v12, "<b>Duo:</b> Fix Yoga layout opening over widget settings"

    .line 40
    .line 41
    const-string v13, "<b>Calendar:</b> Fix today circle cut off in the last week"

    .line 42
    .line 43
    const-string v14, "Hide YouTube auto captions in Vibes and Alarms"

    .line 44
    .line 45
    const-string v15, "Fix text cut off on small phones and with large fonts"

    .line 46
    .line 47
    const-string v16, "Improve the app font for Turkish, Polish, Romanian and Vietnamese"

    .line 48
    .line 49
    const-string v17, "Improve translations"

    .line 50
    .line 51
    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v0, "gFaMisGI2YA"

    .line 60
    .line 61
    const-string v1, "iNcaENSS4r8"

    .line 62
    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v1, Lfe1;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v9, 0x10

    .line 75
    .line 76
    const-string v2, "v2.3.3.581 - November 13, 2026"

    .line 77
    .line 78
    const-string v3, "Live weather & Tent mode"

    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lfe1;

    .line 84
    .line 85
    const-string v0, "<b>Alarms:</b> Show clearly when an alarm is off, and fix a banner covering the ring screen"

    .line 86
    .line 87
    filled-new-array {v0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x74

    .line 97
    .line 98
    const-string v3, "v2.3.1.580 - November 1, 2026"

    .line 99
    .line 100
    const-string v4, "Bugfixes"

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v2 .. v10}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lfe1;

    .line 109
    .line 110
    const-string v0, "<b>Screensaver:</b> Add every widget group, including Duo, and a live preview"

    .line 111
    .line 112
    const-string v4, "<b>Quick Launch:</b> Remind you when the overlay permission is missing"

    .line 113
    .line 114
    const-string v5, "<b>Alarms:</b> Wake up to a video theme or your phone\'s ringtone, with your note on screen. Find them in Settings > General"

    .line 115
    .line 116
    const-string v6, "<b>News:</b> The changelog is now News, with Updates and Blog tabs"

    .line 117
    .line 118
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v18, "Fix some crashes"

    .line 127
    .line 128
    const-string v19, "Update multiple libraries"

    .line 129
    .line 130
    const-string v7, "<b>Timer:</b> Fix countdown running too fast after switching screens. Sorry about that"

    .line 131
    .line 132
    const-string v8, "<b>Duo:</b> Fix crash on Android 11"

    .line 133
    .line 134
    const-string v9, "<b>Quick Launch:</b> Fix StandBy closing while still on the charger, and close as soon as you pick up the phone"

    .line 135
    .line 136
    const-string v10, "<b>Calendar:</b> Hide declined and cancelled events, and fix month names in Russian"

    .line 137
    .line 138
    const-string v11, "<b>Schedule:</b> Show multi-day events on every day they cover"

    .line 139
    .line 140
    const-string v12, "<b>Backup:</b> Fix crash on export and import on some devices"

    .line 141
    .line 142
    const-string v13, "<b>Segmented Clock:</b> Bring back the background color option"

    .line 143
    .line 144
    const-string v14, "<b>Digital Clock:</b> Bring back the pink and green cloud styles"

    .line 145
    .line 146
    const-string v15, "<b>About:</b> Fix lifetime purchases showing subscription options"

    .line 147
    .line 148
    const-string v16, "<b>Vibes:</b> Check YouTube links and fill in the title when you add a video"

    .line 149
    .line 150
    const-string v17, "Improve translations"

    .line 151
    .line 152
    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v0, "<b>Alarms:</b> Use any YouTube video as your alarm"

    .line 161
    .line 162
    filled-new-array {v0}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const-string v0, "k1pDAeepn2s"

    .line 171
    .line 172
    filled-new-array {v0}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const/16 v11, 0x10

    .line 181
    .line 182
    const-string v4, "v2.3.0.578 - October 30, 2026"

    .line 183
    .line 184
    const-string v5, "Alarms"

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-direct/range {v3 .. v11}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lfe1;

    .line 191
    .line 192
    const-string v13, "<b>Full-screen notifications:</b> You can now choose how long they stay on screen"

    .line 193
    .line 194
    const-string v14, "<b>Night mode:</b> Show the current light level on the sensor slider"

    .line 195
    .line 196
    const-string v5, "<b>Haptics:</b> Add consistent haptic feedback across the app"

    .line 197
    .line 198
    const-string v6, "<b>Duo:</b> Widget stacks now loop like iOS StandBy, and search handles typos"

    .line 199
    .line 200
    const-string v7, "<b>Double tap to close:</b> Add a vibration and a short exit animation"

    .line 201
    .line 202
    const-string v8, "<b>Screen lock:</b> Swiping on a locked screen now gives a small nudge and vibration"

    .line 203
    .line 204
    const-string v9, "<b>Segmented Clock:</b> Add option for a blinking separator"

    .line 205
    .line 206
    const-string v10, "<b>Calendar Mini:</b> Show your next event under the date"

    .line 207
    .line 208
    const-string v11, "<b>Retroflip Clock:</b> Show AM/PM on 12-hour devices"

    .line 209
    .line 210
    const-string v12, "<b>Vibes Clocks:</b> Add text color option"

    .line 211
    .line 212
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string v18, "<b>Duo:</b> Remove the portrait Retroflip and fading Big Crop widgets"

    .line 221
    .line 222
    const-string v19, "Fix some crashes"

    .line 223
    .line 224
    const-string v8, "<b>PERFORMANCE:</b> Lower battery, CPU and memory use while StandBy is on screen"

    .line 225
    .line 226
    const-string v9, "<b>Gesture navigation:</b> Leave the app with one swipe, and edge swipes no longer change the clock"

    .line 227
    .line 228
    const-string v10, "<b>Quick Launch:</b> Fix auto launch not working on Android 15+ and on some brands"

    .line 229
    .line 230
    const-string v11, "<b>Double tap to close:</b> Fix app closing when tapping buttons"

    .line 231
    .line 232
    const-string v12, "<b>Player:</b> Fix synced lyrics falling behind on long lines and the lyrics button not showing"

    .line 233
    .line 234
    const-string v13, "<b>World Clock:</b> Fix time difference for half-hour time zones"

    .line 235
    .line 236
    const-string v14, "<b>Segmented Clock:</b> Hide AM/PM on 24-hour devices"

    .line 237
    .line 238
    const-string v15, "<b>Solar Watch:</b> Fix sun position and night dimming on 12-hour devices"

    .line 239
    .line 240
    const-string v16, "<b>Clock Of Clocks:</b> Fix time showing mirrored in right-to-left languages"

    .line 241
    .line 242
    const-string v17, "Remove 130 rarely used themes and colors. Widgets using one go back to their default"

    .line 243
    .line 244
    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/4 v11, 0x0

    .line 253
    const/16 v12, 0x70

    .line 254
    .line 255
    const-string v5, "v2.2.6.574 - October 10, 2026"

    .line 256
    .line 257
    const-string v6, "Haptics & Duo loop"

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-direct/range {v4 .. v12}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 262
    .line 263
    .line 264
    const-string v0, "<b>Analog Clock</b>: adds a weather complication to the square clock, and two-tone dial colors that paint both the dial and its markings"

    .line 265
    .line 266
    const-string v5, "<b>Duo</b>: the new Yoga layout grows your main widget to fill the screen when it\'s idle. Tap to bring the second one back"

    .line 267
    .line 268
    const-string v6, "<b>Clock With Date</b>: try the new Elegant style, with a small date caption over the time set in a serif font. It comes with Bordeaux, Midnight, Paper, and Forest palettes and a Fonts tab."

    .line 269
    .line 270
    const-string v7, "<b>Striking Calendar</b>: four new themes (Midnight, Bordeaux, Paper, and Forest) set the big date in an italic serif"

    .line 271
    .line 272
    filled-new-array {v6, v7, v0, v5}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const-string v0, "<b>Analog Clock</b>: the square clock has four dial styles (Major Numerals, Ticks, Numerals Dial, and Roman Numerals), left and right slots for date, battery, next alarm, or month and year progress, and 11 single dial colors that work on the round and hybrid clocks too. Your current look stays until you pick a new one"

    .line 281
    .line 282
    const-string v5, "<b>Dementia Clock</b>: hide the Morning, Afternoon, or Evening line from the Options tab"

    .line 283
    .line 284
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string v0, "<b>Calculator</b>: typing fast no longer closes the app when Auto close is set to Double tap. Sorry about that"

    .line 293
    .line 294
    const-string v5, "<b>Clock With Date</b>: shows an Allow location button when weather is on and the permission is missing, instead of leaving the temperature blank"

    .line 295
    .line 296
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const-string v0, "eASI8j2p7Fo"

    .line 305
    .line 306
    const-string v5, "9YHTTYSsZJU"

    .line 307
    .line 308
    const-string v6, "aZZQ-bDmTDA"

    .line 309
    .line 310
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    new-instance v5, Lfe1;

    .line 319
    .line 320
    const/16 v13, 0x10

    .line 321
    .line 322
    const-string v6, "v2.2.0.568 - October 3, 2026"

    .line 323
    .line 324
    const-string v7, "Dial styles & Elegant clock"

    .line 325
    .line 326
    invoke-direct/range {v5 .. v13}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 327
    .line 328
    .line 329
    const-string v0, "<b>Striking Calendar</b>: sets today\'s date large behind the month grid, so you can read it from across the room. Pick Classic light, AMOLED, Material 3, or Peach, fade or hide the big date, and show the time in the header. It\'s a Duo widget, and it doesn\'t ask for calendar access"

    .line 330
    .line 331
    filled-new-array {v0}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const-string v0, "<b>Pomodoro</b>: touch the screen during a session to see what time the current phase ends. It fades out again once the screen goes idle"

    .line 340
    .line 341
    const-string v6, "<b>Vibes</b>: loop just part of a YouTube video in My Radios. Set where it starts and ends, or tap the pencil on its card to change them later. A link with a timestamp fills in the start for you"

    .line 342
    .line 343
    const-string v7, "<b>Timer & Pomodoro</b>: choose how they tell you time\'s up: Sound, Vibrate, or Both. It starts on Both, so they vibrate as well as ring until you change it. On Pomodoro it\'s in the Sound tab and covers the background alert too"

    .line 344
    .line 345
    filled-new-array {v7, v0, v6}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const-string v0, "<b>Notifications</b>: fixed a rare crash, and Standby\'s own notifications stop opening the fullscreen view"

    .line 354
    .line 355
    const-string v6, "<b>Starship Console</b>: the retro sci-fi console has a new name, its own ship names, and an insignia you choose (Beacon, Chevron, or None). Your saved setup carries over"

    .line 356
    .line 357
    const-string v7, "<b>Pomodoro</b>: the settings tab scrolls on short screens, and the Work and break sliders only show up with the Custom preset, since Standard and Long already set those times"

    .line 358
    .line 359
    const-string v8, "<b>Vibes</b>: radio stations and ambient sounds like rain and white noise play in Duo now. They were silent there before, sorry about that"

    .line 360
    .line 361
    const-string v10, "<b>Player</b>: lyrics in Tamil, Hindi, Thai, Arabic, and Urdu display correctly in the line over the album cover. Also fixed a crash when an app like Telegram had two players open at once"

    .line 362
    .line 363
    filled-new-array {v7, v8, v10, v0, v6}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v6, Lfe1;

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/16 v14, 0x50

    .line 375
    .line 376
    const-string v7, "v2.1.24.563 - September 15, 2026"

    .line 377
    .line 378
    const-string v8, "Striking Calendar & vibrate alerts"

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    invoke-direct/range {v6 .. v14}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Lfe1;

    .line 385
    .line 386
    const-string v0, "<b>World Clock</b>: fixed a crash from the city photos on older phones with less memory"

    .line 387
    .line 388
    const-string v8, "<b>Translations</b>: filled in missing text in 23 languages"

    .line 389
    .line 390
    const-string v9, "<b>Notifications</b>: the fullscreen view stops popping up twice when you play or pause music, and it skips persistent notifications and the Do Not Disturb notice"

    .line 391
    .line 392
    const-string v10, "<b>Duo</b>: fixed a crash in the widget picker on some OPPO and realme phones when a third-party widget has no preview"

    .line 393
    .line 394
    filled-new-array {v9, v10, v0, v8}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    const/4 v14, 0x0

    .line 403
    const/16 v15, 0x74

    .line 404
    .line 405
    const-string v8, "v2.1.23.562 - September 7, 2026"

    .line 406
    .line 407
    const-string v9, "Notification fixes"

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-direct/range {v7 .. v15}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 412
    .line 413
    .line 414
    new-instance v16, Lfe1;

    .line 415
    .line 416
    const-string v0, "<b>Sober Counter</b>: turn on discreet mode to hide what you\'re tracking and the money saved, so a glance at your desk gives nothing away"

    .line 417
    .line 418
    const-string v8, "<b>Sober Counter</b>: had a slip? Restart from now and the days you stayed clean stay in your history, right there in the Streak grid"

    .line 419
    .line 420
    const-string v9, "<b>Sober Counter</b>: counts the days, hours, and minutes since you gave something up, with the next milestone and the money you\'ve saved so far. It\'s there in Duo too"

    .line 421
    .line 422
    const-string v10, "<b>Sober Counter</b>: choose Cascade, Big count, or Streak grid. They all show the same numbers, just arranged differently"

    .line 423
    .line 424
    const-string v11, "<b>Sober Counter</b>: at night it dims to a single color you pick on pure black, and the seconds stop ticking so the screen stays calm"

    .line 425
    .line 426
    filled-new-array {v9, v10, v11, v0, v8}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v8, v16

    .line 436
    .line 437
    const/16 v16, 0x78

    .line 438
    .line 439
    const-string v9, "v2.1.22.561 - August 22, 2026"

    .line 440
    .line 441
    const-string v10, "Sober Counter"

    .line 442
    .line 443
    invoke-direct/range {v8 .. v16}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 444
    .line 445
    .line 446
    new-instance v17, Lfe1;

    .line 447
    .line 448
    const-string v0, "<b>Charging</b>: fills your screen with the battery percentage, the time left to your milestone, and the time to full. It\'s based on the Pixel 11 charging screen, with more to customize than the original. It\'s there in Duo too"

    .line 449
    .line 450
    const-string v9, "<b>Charging</b>: choose Pixel, Material, or Neon, set the milestone you charge to, and hide the clock if you\'d rather see just the number. More options are coming soon"

    .line 451
    .line 452
    filled-new-array {v0, v9}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    const-string v0, "SMHL76e_JC4"

    .line 461
    .line 462
    filled-new-array {v0}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    move-object/from16 v9, v17

    .line 471
    .line 472
    const/16 v17, 0x38

    .line 473
    .line 474
    const-string v10, "v2.1.21.560 - August 20, 2026"

    .line 475
    .line 476
    const-string v11, "Charging screen"

    .line 477
    .line 478
    invoke-direct/range {v9 .. v17}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 479
    .line 480
    .line 481
    new-instance v18, Lfe1;

    .line 482
    .line 483
    const-string v0, "<b>AMOLED Clock</b>: it drifts to a new spot every few minutes so the lit pixels keep moving. Not your thing? Turn it off in Options"

    .line 484
    .line 485
    const-string v10, "<b>Timer</b>: a sample timer is preloaded, so your timer list is not empty the first time"

    .line 486
    .line 487
    const-string v11, "<b>AMOLED Clock</b>: a plain, high-contrast clock on pure black, made for OLED screens \u2014 nine monochrome looks, from solid and outline to matrix, terminal and stencil, all painted in the color you pick (Duo)"

    .line 488
    .line 489
    filled-new-array {v11, v0, v10}, [Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    const-string v0, "<b>Player</b>: the volume popup no longer covers the progress bar in portrait"

    .line 498
    .line 499
    const-string v10, "<b>Quick Launch</b>: no longer opens StandBy while you are already using the app"

    .line 500
    .line 501
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    const-string v0, "VK3YqXaUb20"

    .line 510
    .line 511
    filled-new-array {v0}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    move-object/from16 v10, v18

    .line 520
    .line 521
    const/16 v18, 0x30

    .line 522
    .line 523
    const-string v11, "v2.1.19.558 - August 10, 2026"

    .line 524
    .line 525
    const-string v12, "AMOLED Clock"

    .line 526
    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    invoke-direct/range {v10 .. v18}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 530
    .line 531
    .line 532
    new-instance v19, Lfe1;

    .line 533
    .line 534
    const-string v0, "<b>Player</b>: album art is paired with the track it belongs to, so covers no longer lag a song behind"

    .line 535
    .line 536
    filled-new-array {v0}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    move-object/from16 v11, v19

    .line 547
    .line 548
    const/16 v19, 0x74

    .line 549
    .line 550
    const-string v12, "v2.1.17.556 - August 3, 2026"

    .line 551
    .line 552
    const-string v13, "Album Art Fix"

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    invoke-direct/range {v11 .. v19}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 558
    .line 559
    .line 560
    new-instance v20, Lfe1;

    .line 561
    .line 562
    const-string v0, "<b>Weather</b>: the hourly strip is labeled in your device timezone"

    .line 563
    .line 564
    filled-new-array {v0}, [Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 569
    .line 570
    .line 571
    move-result-object v16

    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    move-object/from16 v12, v20

    .line 575
    .line 576
    const/16 v20, 0x74

    .line 577
    .line 578
    const-string v13, "v2.1.16.555 - July 31, 2026"

    .line 579
    .line 580
    const-string v14, "Hourly Forecast Fix"

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    invoke-direct/range {v12 .. v20}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 584
    .line 585
    .line 586
    new-instance v21, Lfe1;

    .line 587
    .line 588
    const-string v0, "<b>Weather</b>: the Weather Hero refreshes every minute, and Command Center asks for the location it needs"

    .line 589
    .line 590
    const-string v13, "<b>Battery</b>: the weather cache is throttled harder between midnight and 6am"

    .line 591
    .line 592
    const-string v14, "<b>Player</b>: lyrics load again"

    .line 593
    .line 594
    filled-new-array {v14, v0, v13}, [Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 599
    .line 600
    .line 601
    move-result-object v17

    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move-object/from16 v13, v21

    .line 605
    .line 606
    const/16 v21, 0x74

    .line 607
    .line 608
    const-string v14, "v2.1.15.554 - July 31, 2026"

    .line 609
    .line 610
    const-string v15, "Lyrics & Overnight Battery"

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    invoke-direct/range {v13 .. v21}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 615
    .line 616
    .line 617
    new-instance v22, Lfe1;

    .line 618
    .line 619
    const-string v0, "<b>Player</b>: the mini player stays out of the way on the Player Hero widget and in the Duo picker"

    .line 620
    .line 621
    const-string v14, "<b>Battery</b>: the screen no longer redraws continuously while music plays"

    .line 622
    .line 623
    const-string v15, "<b>Player</b>: Spotify album art now shows in the Hero player, Command Center and Starship Console widgets"

    .line 624
    .line 625
    move-object/from16 v23, v1

    .line 626
    .line 627
    const-string v1, "<b>Player</b>: reconnects when the media controller drops, instead of freezing"

    .line 628
    .line 629
    filled-new-array {v15, v1, v0, v14}, [Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    move-object/from16 v14, v22

    .line 640
    .line 641
    const/16 v22, 0x74

    .line 642
    .line 643
    const-string v15, "v2.1.14.553 - July 30, 2026"

    .line 644
    .line 645
    const-string v16, "Player Reliability"

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    invoke-direct/range {v14 .. v22}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 650
    .line 651
    .line 652
    new-instance v24, Lfe1;

    .line 653
    .line 654
    const-string v0, "<b>Player</b>: album art shows again for Spotify \u2014 covers were stuck on a blank gray box in the player and the floating mini-player"

    .line 655
    .line 656
    filled-new-array {v0}, [Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 661
    .line 662
    .line 663
    move-result-object v28

    .line 664
    const/16 v31, 0x0

    .line 665
    .line 666
    const/16 v32, 0x74

    .line 667
    .line 668
    const-string v25, "v2.1.13.552 - July 27, 2026"

    .line 669
    .line 670
    const-string v26, "Spotify Album Art Fix"

    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    const/16 v29, 0x0

    .line 675
    .line 676
    const/16 v30, 0x0

    .line 677
    .line 678
    invoke-direct/range {v24 .. v32}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 679
    .line 680
    .line 681
    new-instance v25, Lfe1;

    .line 682
    .line 683
    const-string v0, "<b>Vibes</b>: a new Procedural station category with noise, rain and ocean synthesized on your device, plus a full-screen visualizer"

    .line 684
    .line 685
    const-string v1, "<b>My Account</b>: sign in with email and password, no Google account needed"

    .line 686
    .line 687
    const-string v15, "<b>TODO List</b>: a simple checklist for your lock screen, with round checkboxes, multiple lists, and reorderable tasks"

    .line 688
    .line 689
    move-object/from16 v16, v2

    .line 690
    .line 691
    const-string v2, "<b>Protocols</b>: your personal rules, kept quietly in view as a numbered manifesto or a rotating spotlight, with five looks (Duo)"

    .line 692
    .line 693
    move-object/from16 v17, v3

    .line 694
    .line 695
    const-string v3, "<b>Tally Counters</b>: up to four named counters side by side. Tap to count up, long-press to subtract (Duo)"

    .line 696
    .line 697
    filled-new-array {v15, v2, v3, v0, v1}, [Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 702
    .line 703
    .line 704
    move-result-object v28

    .line 705
    const-string v0, "<b>Player</b>: custom action icons now refresh right after you tap them"

    .line 706
    .line 707
    const-string v1, "<b>Player</b>: haptic feedback on app-provided custom controls"

    .line 708
    .line 709
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 714
    .line 715
    .line 716
    move-result-object v29

    .line 717
    const-string v0, "[Testing] <b>Duo widget picker V2</b>: a redesigned picker with live previews and category filters, rolling out gradually"

    .line 718
    .line 719
    filled-new-array {v0}, [Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 724
    .line 725
    .line 726
    move-result-object v30

    .line 727
    const-string v0, "1kVyXp1dnEQ"

    .line 728
    .line 729
    filled-new-array {v0}, [Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 734
    .line 735
    .line 736
    move-result-object v32

    .line 737
    const/16 v33, 0x20

    .line 738
    .line 739
    const-string v26, "v2.1.5.545 - July 13, 2026"

    .line 740
    .line 741
    const-string v27, "TODO List, Protocols & Tally Counters"

    .line 742
    .line 743
    invoke-direct/range {v25 .. v33}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 744
    .line 745
    .line 746
    new-instance v26, Lfe1;

    .line 747
    .line 748
    const-string v0, "<b>Mini Player</b>: no longer lingers over Settings when you get there by side-swipe"

    .line 749
    .line 750
    const-string v1, "<b>Complications</b>: dialog labels now wrap instead of clipping"

    .line 751
    .line 752
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 757
    .line 758
    .line 759
    move-result-object v30

    .line 760
    const/16 v33, 0x0

    .line 761
    .line 762
    const/16 v34, 0x74

    .line 763
    .line 764
    const-string v27, "v2.1.5.544 - July 8, 2026"

    .line 765
    .line 766
    const-string v28, "Mini Player & Complication Fixes"

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    const/16 v32, 0x0

    .line 771
    .line 772
    invoke-direct/range {v26 .. v34}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 773
    .line 774
    .line 775
    new-instance v27, Lfe1;

    .line 776
    .line 777
    const-string v0, "<b>Quotes</b>: stop the hourly rotation and keep the quote you like"

    .line 778
    .line 779
    const-string v1, "<b>Player</b>: haptic feedback when you tap the controls and slide the volume"

    .line 780
    .line 781
    const-string v2, "<b>Features & Suggestions</b>: a new link in About \u2014 request features and vote on what we build next"

    .line 782
    .line 783
    const-string v3, "<b>Weather</b>: an hourly forecast strip on the full-screen panel \u2014 see the next hours at a glance"

    .line 784
    .line 785
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 790
    .line 791
    .line 792
    move-result-object v30

    .line 793
    const-string v35, "<b>Weather</b>: Command Center and Starship Console now honor your manually set location"

    .line 794
    .line 795
    const-string v36, "<b>Starship Console</b>: the date now follows your device\'s locale format"

    .line 796
    .line 797
    const-string v31, "<b>Player</b>: larger, responsive playback controls that scale to your screen"

    .line 798
    .line 799
    const-string v32, "<b>Player</b>: the hero player now shows hours for media longer than an hour"

    .line 800
    .line 801
    const-string v33, "<b>Settings</b>: the light sensor slider now labels which way is dimmer and brighter"

    .line 802
    .line 803
    const-string v34, "<b>Alarm</b>: the next alarm only shows when it\'s within the next 24 hours"

    .line 804
    .line 805
    filled-new-array/range {v31 .. v36}, [Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 810
    .line 811
    .line 812
    move-result-object v31

    .line 813
    const/16 v34, 0x0

    .line 814
    .line 815
    const/16 v35, 0x70

    .line 816
    .line 817
    const-string v28, "v2.1.4.543 - July 7, 2026"

    .line 818
    .line 819
    const-string v29, "Feature Voting & Hourly Forecast"

    .line 820
    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    const/16 v33, 0x0

    .line 824
    .line 825
    invoke-direct/range {v27 .. v35}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 826
    .line 827
    .line 828
    const-string v0, "<b>Starship Console</b>: a sci-fi master-systems-display widget"

    .line 829
    .line 830
    const-string v1, "<b>Roman Clock</b>: an elegant clock that tells the time in Roman numerals"

    .line 831
    .line 832
    const-string v2, "<b>Command Center</b>: an all-in-one dashboard \u2014 clock, weather, agenda, now playing and battery in one adaptive layout. Tap any tile to focus it."

    .line 833
    .line 834
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 839
    .line 840
    .line 841
    move-result-object v34

    .line 842
    const-string v0, "<b>Word Clock</b>: a new clock that spells out the time on a glowing letter grid"

    .line 843
    .line 844
    const-string v1, "<b>Accessories</b>: a new tab in Settings with stands and gear for standby mode"

    .line 845
    .line 846
    const-string v2, "<b>Mini Player</b>: playback controls float over your widgets \u2014 skip tracks without leaving your clock"

    .line 847
    .line 848
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 853
    .line 854
    .line 855
    move-result-object v31

    .line 856
    const-string v0, "<b>Accessories</b>: fixed a rare crash when opening the tab"

    .line 857
    .line 858
    const-string v1, "<b>Photos</b>: charging wattage no longer gets stuck at 0.0 W"

    .line 859
    .line 860
    const-string v2, "<b>World Clock</b>: city photos now stay put across app restarts"

    .line 861
    .line 862
    const-string v3, "<b>Player</b>: fixed a crash when starting playback from some apps"

    .line 863
    .line 864
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 869
    .line 870
    .line 871
    move-result-object v32

    .line 872
    const-string v0, "sHde3YFdnPk"

    .line 873
    .line 874
    const-string v1, "No-NYnRBqXg"

    .line 875
    .line 876
    const-string v2, "bDnx_o5I5l4"

    .line 877
    .line 878
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 883
    .line 884
    .line 885
    move-result-object v35

    .line 886
    new-instance v28, Lfe1;

    .line 887
    .line 888
    const/16 v36, 0x10

    .line 889
    .line 890
    const-string v29, "v2.1.0.540 - June 21, 2026"

    .line 891
    .line 892
    const-string v30, "Command Center & New Clocks"

    .line 893
    .line 894
    invoke-direct/range {v28 .. v36}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 895
    .line 896
    .line 897
    new-instance v29, Lfe1;

    .line 898
    .line 899
    const-string v0, "<b>Photos</b>: landscape photos added from a folder now use the adaptive split layout"

    .line 900
    .line 901
    const-string v1, "Fixed the <b>battery percentage</b> shown in the notification"

    .line 902
    .line 903
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 908
    .line 909
    .line 910
    move-result-object v33

    .line 911
    const/16 v36, 0x0

    .line 912
    .line 913
    const/16 v37, 0x74

    .line 914
    .line 915
    const-string v30, "v2.0.36.534 - May 28, 2026"

    .line 916
    .line 917
    const-string v31, "Photo & Notification Fixes"

    .line 918
    .line 919
    const/16 v32, 0x0

    .line 920
    .line 921
    const/16 v34, 0x0

    .line 922
    .line 923
    const/16 v35, 0x0

    .line 924
    .line 925
    invoke-direct/range {v29 .. v37}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 926
    .line 927
    .line 928
    new-instance v30, Lfe1;

    .line 929
    .line 930
    const-string v0, "Pomodoro: new <b>Your progress</b> screen with a monthly heatmap and sessions grouped by cycle"

    .line 931
    .line 932
    const-string v1, "Pomodoro: rotating <b>motivational phrases</b> with a soft breathing ring when idle"

    .line 933
    .line 934
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 939
    .line 940
    .line 941
    move-result-object v33

    .line 942
    const-string v0, "Pomodoro <b>Insights</b>: month focus time, today summary, streak, weekly chart, peak focus hours, all-time stats and achievements"

    .line 943
    .line 944
    filled-new-array {v0}, [Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 949
    .line 950
    .line 951
    move-result-object v36

    .line 952
    const/16 v37, 0x0

    .line 953
    .line 954
    const/16 v38, 0x58

    .line 955
    .line 956
    const-string v31, "v2.0.35.533 - May 27, 2026"

    .line 957
    .line 958
    const-string v32, "Pomodoro Progress"

    .line 959
    .line 960
    invoke-direct/range {v30 .. v38}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 961
    .line 962
    .line 963
    new-instance v31, Lfe1;

    .line 964
    .line 965
    const-string v0, "New <b>color picker</b> with categories and 100+ colors"

    .line 966
    .line 967
    const-string v1, "Save your own <b>custom colors</b>"

    .line 968
    .line 969
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 974
    .line 975
    .line 976
    move-result-object v34

    .line 977
    const-string v0, "Unlock <b>Warm, Cool, Neon, Earth, Mono, Jewel</b> palettes and custom colors"

    .line 978
    .line 979
    filled-new-array {v0}, [Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 984
    .line 985
    .line 986
    move-result-object v37

    .line 987
    const/16 v38, 0x0

    .line 988
    .line 989
    const/16 v39, 0x58

    .line 990
    .line 991
    const-string v32, "v2.0.34.532 - May 26, 2026"

    .line 992
    .line 993
    const-string v33, "New Color Picker"

    .line 994
    .line 995
    const/16 v36, 0x0

    .line 996
    .line 997
    invoke-direct/range {v31 .. v39}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 998
    .line 999
    .line 1000
    new-instance v32, Lfe1;

    .line 1001
    .line 1002
    const-string v0, "<b>Weather widget</b> now loads on Android 7.x devices"

    .line 1003
    .line 1004
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v36

    .line 1012
    const/16 v39, 0x0

    .line 1013
    .line 1014
    const/16 v40, 0x74

    .line 1015
    .line 1016
    const-string v33, "v2.0.32.530 - May 21, 2026"

    .line 1017
    .line 1018
    const-string v34, "Android 7 Weather Fix"

    .line 1019
    .line 1020
    const/16 v37, 0x0

    .line 1021
    .line 1022
    invoke-direct/range {v32 .. v40}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v33, Lfe1;

    .line 1026
    .line 1027
    const-string v0, "Fresh <b>new fonts</b> added to the font picker"

    .line 1028
    .line 1029
    const-string v1, "Redesigned <b>font switcher</b> \u2014 easier to browse and pick your favorite"

    .line 1030
    .line 1031
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v36

    .line 1039
    const-string v0, "<b>Neon Clock</b>: fixed minute digits stacking on top of each other in portrait"

    .line 1040
    .line 1041
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v37

    .line 1049
    const/16 v40, 0x0

    .line 1050
    .line 1051
    const/16 v41, 0x70

    .line 1052
    .line 1053
    const-string v34, "v2.0.31.529 - May 11, 2026"

    .line 1054
    .line 1055
    const-string v35, "Fresh Fonts & Neon Fix"

    .line 1056
    .line 1057
    invoke-direct/range {v33 .. v41}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v34, Lfe1;

    .line 1061
    .line 1062
    const-string v0, "Small updates to theming, new colors, and adjustments"

    .line 1063
    .line 1064
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v37

    .line 1072
    const/16 v41, 0x0

    .line 1073
    .line 1074
    const/16 v42, 0x78

    .line 1075
    .line 1076
    const-string v35, "v2.0.29.528 - May 8, 2026"

    .line 1077
    .line 1078
    const-string v36, "Theme updates"

    .line 1079
    .line 1080
    invoke-direct/range {v34 .. v42}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v35, Lfe1;

    .line 1084
    .line 1085
    const-string v0, "<b>Quick Launch (Beta)</b> can now work without the persistent notification."

    .line 1086
    .line 1087
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v38

    .line 1095
    const/16 v42, 0x0

    .line 1096
    .line 1097
    const/16 v43, 0x78

    .line 1098
    .line 1099
    const-string v36, "v2.0.23.519 - April 28, 2026"

    .line 1100
    .line 1101
    const-string v37, "Quick Launch Beta"

    .line 1102
    .line 1103
    invoke-direct/range {v35 .. v43}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v36, Lfe1;

    .line 1107
    .line 1108
    const-string v0, "Fix excessive <b>phone heating</b> while Quick Launch service is active"

    .line 1109
    .line 1110
    const-string v1, "Reduced <b>battery consumption</b> \u2014 animations now pause when idle"

    .line 1111
    .line 1112
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v40

    .line 1120
    const/16 v43, 0x0

    .line 1121
    .line 1122
    const/16 v44, 0x74

    .line 1123
    .line 1124
    const-string v37, "v2.0.21.516 - April 24, 2026"

    .line 1125
    .line 1126
    const-string v38, "Battery & Heat Fix"

    .line 1127
    .line 1128
    invoke-direct/range {v36 .. v44}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1129
    .line 1130
    .line 1131
    const-string v0, "<b>Pomodoro</b>: Redesigned Timer settings with preset profiles (Standard, Long, Custom), color-coded cards, and intuitive plus/minus controls"

    .line 1132
    .line 1133
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v40

    .line 1141
    const-string v0, "<b>Quotes</b>: 6 stunning new premium themes"

    .line 1142
    .line 1143
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v43

    .line 1151
    const-string v0, "Close button on <b>configuration panel ads</b> for a cleaner experience"

    .line 1152
    .line 1153
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v41

    .line 1161
    new-instance v37, Lfe1;

    .line 1162
    .line 1163
    const/16 v44, 0x0

    .line 1164
    .line 1165
    const/16 v45, 0x50

    .line 1166
    .line 1167
    const-string v38, "v2.0.20.515 - April 23, 2026"

    .line 1168
    .line 1169
    const-string v39, "Pomodoro Redesign & New Quote Themes"

    .line 1170
    .line 1171
    invoke-direct/range {v37 .. v45}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v38, Lfe1;

    .line 1175
    .line 1176
    const-string v0, "<b>Duo</b>: Now you can quickly reorder your Duo widgets \u2014 tap the edit button to drag and rearrange them"

    .line 1177
    .line 1178
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v41

    .line 1186
    const-string v0, "2ppgdApdvos"

    .line 1187
    .line 1188
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v45

    .line 1196
    const/16 v46, 0x38

    .line 1197
    .line 1198
    const-string v39, "v2.0.12.509 - April 14, 2026"

    .line 1199
    .line 1200
    const-string v40, "Reorder Duo"

    .line 1201
    .line 1202
    const/16 v43, 0x0

    .line 1203
    .line 1204
    invoke-direct/range {v38 .. v46}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v39, Lfe1;

    .line 1208
    .line 1209
    const-string v0, "<b>Photo Slideshow</b>: Toggles with Adaptive, Full and New <b>Fit</b> display mode keeps your photos at their original aspect ratio so portrait and landscape pictures show in full"

    .line 1210
    .line 1211
    const-string v1, "<b>Quotes</b>: Select multiple quote themes at once for a richer mix of quotes"

    .line 1212
    .line 1213
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v42

    .line 1221
    const/16 v46, 0x0

    .line 1222
    .line 1223
    const/16 v47, 0x78

    .line 1224
    .line 1225
    const-string v40, "v2.0.9.507 - April 13, 2026"

    .line 1226
    .line 1227
    const-string v41, "Show Your Full Photos"

    .line 1228
    .line 1229
    const/16 v45, 0x0

    .line 1230
    .line 1231
    invoke-direct/range {v39 .. v47}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v40, Lfe1;

    .line 1235
    .line 1236
    const-string v0, "<b>Widget Rotator</b>: Rotate automatically through your favorite widgets from a single slot, add widgets, drag to reorder them, choose the switch interval, and keep separate lists for each <b>Duo position</b>"

    .line 1237
    .line 1238
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v46

    .line 1246
    const-string v0, "aKtU0l_-D9M"

    .line 1247
    .line 1248
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v47

    .line 1256
    const/16 v48, 0x1c

    .line 1257
    .line 1258
    const-string v41, "v2.0.7.505 - April 9, 2026"

    .line 1259
    .line 1260
    const-string v42, "Widget Rotator"

    .line 1261
    .line 1262
    invoke-direct/range {v40 .. v48}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v41, Lfe1;

    .line 1266
    .line 1267
    const-string v0, "Notification now shows <b>precise charging speed</b> (e.g. 28.58%)"

    .line 1268
    .line 1269
    const-string v1, "Bug fixes"

    .line 1270
    .line 1271
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v45

    .line 1279
    const/16 v48, 0x0

    .line 1280
    .line 1281
    const/16 v49, 0x74

    .line 1282
    .line 1283
    const-string v42, "v2.0.2.502 - March 26, 2026"

    .line 1284
    .line 1285
    const-string v43, "Live Charging Info"

    .line 1286
    .line 1287
    const/16 v46, 0x0

    .line 1288
    .line 1289
    const/16 v47, 0x0

    .line 1290
    .line 1291
    invoke-direct/range {v41 .. v49}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1292
    .line 1293
    .line 1294
    const-string v0, "<b>Spaces (Beta)</b>: Save different setups for home, office, or bedtime and switch with a 3-finger swipe"

    .line 1295
    .line 1296
    const-string v1, "<b>Switch sessions</b>: Switch between active media sessions directly from the player"

    .line 1297
    .line 1298
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v45

    .line 1306
    const-string v0, "<b>Pomodoro</b>: 3 new AMOLED themes with pitch black backgrounds and gradient accents"

    .line 1307
    .line 1308
    const-string v1, "<b>Weather widgets</b>: Sunrise/sunset time and a fresh redesign"

    .line 1309
    .line 1310
    const-string v2, "<b>Player lyrics</b>: View synced lyrics directly in the player with a full-screen overlay"

    .line 1311
    .line 1312
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v48

    .line 1320
    const-string v0, "<b>Player</b>: Migrated to Media3 Session API for improved reliability"

    .line 1321
    .line 1322
    const-string v1, "Multiple crash fixes and performance improvements"

    .line 1323
    .line 1324
    const-string v2, "<b>Pomodoro</b>: Pulse burst animation and improved theme picker"

    .line 1325
    .line 1326
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v46

    .line 1334
    const-string v0, "vhKmhtFcfdA"

    .line 1335
    .line 1336
    const-string v1, "G7hunavrbZo"

    .line 1337
    .line 1338
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v49

    .line 1346
    new-instance v42, Lfe1;

    .line 1347
    .line 1348
    const/16 v50, 0x10

    .line 1349
    .line 1350
    const-string v43, "v2.0.0.500 - March 23, 2026"

    .line 1351
    .line 1352
    const-string v44, "Spaces, Lyrics & Sessions"

    .line 1353
    .line 1354
    invoke-direct/range {v42 .. v50}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1355
    .line 1356
    .line 1357
    const-string v0, "<b>Weather widgets</b>: Now includes <b>sunrise/sunset time</b> and a fresh redesign of all weather widgets"

    .line 1358
    .line 1359
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v49

    .line 1367
    const-string v0, "General Fixes & Updates"

    .line 1368
    .line 1369
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-static {v1}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v47

    .line 1377
    const-string v1, "ZkxSA6KJXGc"

    .line 1378
    .line 1379
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-static {v1}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v50

    .line 1387
    new-instance v43, Lfe1;

    .line 1388
    .line 1389
    const/16 v48, 0x0

    .line 1390
    .line 1391
    const/16 v51, 0x14

    .line 1392
    .line 1393
    const-string v44, "v1.9.4.488 - February 27, 2026"

    .line 1394
    .line 1395
    const-string v45, "Sunrise & Sunset Weather"

    .line 1396
    .line 1397
    const/16 v46, 0x0

    .line 1398
    .line 1399
    invoke-direct/range {v43 .. v51}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v44, Lfe1;

    .line 1403
    .line 1404
    const-string v1, "World Clock widget. Check time in up to 5 cities with beautiful UI and animations"

    .line 1405
    .line 1406
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-static {v1}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v47

    .line 1414
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v48

    .line 1422
    const/16 v51, 0x0

    .line 1423
    .line 1424
    const/16 v52, 0x70

    .line 1425
    .line 1426
    const-string v45, "v1.9.0.484 - February 23, 2026"

    .line 1427
    .line 1428
    const-string v46, "World Clock Widget"

    .line 1429
    .line 1430
    const/16 v49, 0x0

    .line 1431
    .line 1432
    const/16 v50, 0x0

    .line 1433
    .line 1434
    invoke-direct/range {v44 .. v52}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v45, Lfe1;

    .line 1438
    .line 1439
    const-string v0, "<b>Seasonal overlays</b>: Users can now pick <b>Winter, Autumn, Summer and Spring</b> overlays"

    .line 1440
    .line 1441
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v48

    .line 1449
    const-string v0, "Fixes for <b>Google Sign in</b>"

    .line 1450
    .line 1451
    const-string v1, "Multiple library updates"

    .line 1452
    .line 1453
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v49

    .line 1461
    const/16 v52, 0x0

    .line 1462
    .line 1463
    const/16 v53, 0x70

    .line 1464
    .line 1465
    const-string v46, "v1.8.12.479 - February 10, 2026"

    .line 1466
    .line 1467
    const-string v47, "Seasonal Overlays"

    .line 1468
    .line 1469
    invoke-direct/range {v45 .. v53}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v46, Lfe1;

    .line 1473
    .line 1474
    const-string v0, "<b>Screen lock</b>: Use 3-finger swipe down to lock/unlock the screen and prevent accidental taps"

    .line 1475
    .line 1476
    const-string v2, "<b>Go home shortcut</b>: Use 3-finger swipe up to minimize the app and return to home screen"

    .line 1477
    .line 1478
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v49

    .line 1486
    const-string v0, "5yHyxggtdaQ"

    .line 1487
    .line 1488
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v53

    .line 1496
    const/16 v54, 0x38

    .line 1497
    .line 1498
    const-string v47, "v1.8.11.478 - February 1, 2026"

    .line 1499
    .line 1500
    const-string v48, "Screen Lock & Quick Actions"

    .line 1501
    .line 1502
    invoke-direct/range {v46 .. v54}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v47, Lfe1;

    .line 1506
    .line 1507
    const-string v0, "<b>My Account</b>: Fix Google Sign-In \"no credentials available\" error when clicking sign-in button too quickly"

    .line 1508
    .line 1509
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v51

    .line 1517
    const/16 v54, 0x0

    .line 1518
    .line 1519
    const/16 v55, 0x74

    .line 1520
    .line 1521
    const-string v48, "v1.8.10.477 - January 25, 2026"

    .line 1522
    .line 1523
    const-string v49, "Google Sign-In Reliability"

    .line 1524
    .line 1525
    const/16 v53, 0x0

    .line 1526
    .line 1527
    invoke-direct/range {v47 .. v55}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v48, Lfe1;

    .line 1531
    .line 1532
    const-string v0, "<b>Quotes</b>: You can now share your favorite quotes"

    .line 1533
    .line 1534
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v51

    .line 1542
    const-string v0, "<b>Quotes</b>: Quotes have been localized so you can enjoy them in your language"

    .line 1543
    .line 1544
    const-string v2, "<b>Quick Launch</b>: Fix YouTube not appearing in app list"

    .line 1545
    .line 1546
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v52

    .line 1554
    const/16 v55, 0x0

    .line 1555
    .line 1556
    const/16 v56, 0x70

    .line 1557
    .line 1558
    const-string v49, "v1.8.9.476 - January 12, 2026"

    .line 1559
    .line 1560
    const-string v50, "Quotes Sharing"

    .line 1561
    .line 1562
    invoke-direct/range {v48 .. v56}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v49, Lfe1;

    .line 1566
    .line 1567
    const-string v0, "<b>Photos:</b> Add <b>adaptive layout toggle</b> - control whether to show 1 full-screen photo or 2 photos when orientation doesn\'t match"

    .line 1568
    .line 1569
    const-string v2, "<b>Vibes:</b> Free users can now add 2 custom Vibes"

    .line 1570
    .line 1571
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v52

    .line 1579
    const-string v0, "Fix <b>Google Sign</b> in Error"

    .line 1580
    .line 1581
    const-string v2, "Crash fixes & Lib updates to keep the app running smoothly"

    .line 1582
    .line 1583
    const-string v3, "<b>Sleep Timer:</b> Fix starry sky animation displaying in Turn Off Screen mode preventing screen from turning off"

    .line 1584
    .line 1585
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v53

    .line 1593
    const/16 v56, 0x0

    .line 1594
    .line 1595
    const/16 v57, 0x70

    .line 1596
    .line 1597
    const-string v50, "v1.8.8.475 - January 2, 2026"

    .line 1598
    .line 1599
    const-string v51, "Adaptive Layout Toggle"

    .line 1600
    .line 1601
    invoke-direct/range {v49 .. v57}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v50, Lfe1;

    .line 1605
    .line 1606
    const-string v0, "<b>Stopwatch widget</b> - our first <b>Material 3 Expressive widget</b> with more refinements and improvements to come"

    .line 1607
    .line 1608
    const-string v2, "<b>Pomodoro</b>: Option to make pomodoro work on the background"

    .line 1609
    .line 1610
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v56

    .line 1618
    const/16 v57, 0x0

    .line 1619
    .line 1620
    const/16 v58, 0x5c

    .line 1621
    .line 1622
    const-string v51, "v1.8.7.474 - December 26, 2025"

    .line 1623
    .line 1624
    const-string v52, "Stopwatch Widget - Material 3 Expressive"

    .line 1625
    .line 1626
    const/16 v53, 0x0

    .line 1627
    .line 1628
    invoke-direct/range {v50 .. v58}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v51, Lfe1;

    .line 1632
    .line 1633
    const-string v0, "New <b>Christmas and New Year\'s Eve vibes and GIFs</b>"

    .line 1634
    .line 1635
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v54

    .line 1643
    const-string v0, "Fix missing colors in <b>Pomodoro theme</b>"

    .line 1644
    .line 1645
    const-string v2, "Fix additional <b>Duo scrolling</b> edge cases"

    .line 1646
    .line 1647
    const-string v3, "<b>Duo:</b> Enhanced scrolling - interact with widgets using slow scroll, navigate pages with fast scroll"

    .line 1648
    .line 1649
    const-string v15, "Fix <b>Sleep Timer</b> waking device when Turn Off Screen option is enabled"

    .line 1650
    .line 1651
    filled-new-array {v3, v15, v0, v2}, [Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v55

    .line 1659
    const/16 v58, 0x0

    .line 1660
    .line 1661
    const/16 v59, 0x70

    .line 1662
    .line 1663
    const-string v52, "v1.8.5.470 - December 9, 2025"

    .line 1664
    .line 1665
    const-string v53, "Christmas Vibes & Duo Improvements"

    .line 1666
    .line 1667
    const/16 v56, 0x0

    .line 1668
    .line 1669
    invoke-direct/range {v51 .. v59}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1670
    .line 1671
    .line 1672
    const-string v0, "<b>Duo:</b> New <b>\"2 + 1\" layout option</b> - Column with 2 widgets + 1 single widget column for more flexible widget arrangements"

    .line 1673
    .line 1674
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v58

    .line 1682
    const-string v0, "Redesigned Schedule Widget"

    .line 1683
    .line 1684
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v55

    .line 1692
    const-string v0, "Update Rendering engine"

    .line 1693
    .line 1694
    const-string v2, "Fix sign in errors for some users"

    .line 1695
    .line 1696
    const-string v3, "Fix photos with wrong crop"

    .line 1697
    .line 1698
    const-string v15, "Fix multiple bugs in the Schedule widget"

    .line 1699
    .line 1700
    filled-new-array {v3, v15, v0, v2}, [Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v56

    .line 1708
    new-instance v52, Lfe1;

    .line 1709
    .line 1710
    const/16 v59, 0x0

    .line 1711
    .line 1712
    const/16 v60, 0x50

    .line 1713
    .line 1714
    const-string v53, "v1.8.3.464 - December 1, 2025"

    .line 1715
    .line 1716
    const-string v54, "New Duo Layout"

    .line 1717
    .line 1718
    invoke-direct/range {v52 .. v60}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v53, Lfe1;

    .line 1722
    .line 1723
    const-string v0, "Wake device with <b>movement or light</b> during standby - Simply tap the table or light up the display to turn on your device"

    .line 1724
    .line 1725
    const-string v2, "Add <b>Liquid Wave and Retro LCD</b> battery styles in Duo mode"

    .line 1726
    .line 1727
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v56

    .line 1735
    const/16 v60, 0x0

    .line 1736
    .line 1737
    const/16 v61, 0x78

    .line 1738
    .line 1739
    const-string v54, "v1.8.2.457 - November 27, 2025"

    .line 1740
    .line 1741
    const-string v55, "Motion & Light Wake"

    .line 1742
    .line 1743
    const/16 v58, 0x0

    .line 1744
    .line 1745
    invoke-direct/range {v53 .. v61}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1746
    .line 1747
    .line 1748
    new-instance v54, Lfe1;

    .line 1749
    .line 1750
    const-string v0, "Link your <b>subscription with a Google account</b> to easily switch between devices with multiple accounts"

    .line 1751
    .line 1752
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v60

    .line 1760
    const/16 v61, 0x0

    .line 1761
    .line 1762
    const/16 v62, 0x5c

    .line 1763
    .line 1764
    const-string v55, "v1.8.2.450 - November 19, 2025"

    .line 1765
    .line 1766
    const-string v56, "Premium Account Linking"

    .line 1767
    .line 1768
    invoke-direct/range {v54 .. v62}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v55, Lfe1;

    .line 1772
    .line 1773
    const-string v0, "Optimized <b>font files (TTF/OTF)</b> reducing size from 13MB to 4.6MB - App is now <b>8.4MB smaller</b> (64% reduction in font resources)"

    .line 1774
    .line 1775
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v59

    .line 1783
    const/16 v62, 0x0

    .line 1784
    .line 1785
    const/16 v63, 0x74

    .line 1786
    .line 1787
    const-string v56, "v1.8.1.437 - November 12, 2025"

    .line 1788
    .line 1789
    const-string v57, "Resource Optimization"

    .line 1790
    .line 1791
    const/16 v60, 0x0

    .line 1792
    .line 1793
    invoke-direct/range {v55 .. v63}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v56, Lfe1;

    .line 1797
    .line 1798
    const-string v0, "Add ability to <b>shrink the panel in landscape</b> so you can see when customizing"

    .line 1799
    .line 1800
    const-string v2, "Add <b>automatic photo switching</b> with filter chips for easy time selection (15s to 10min intervals)"

    .line 1801
    .line 1802
    const-string v3, "Add more <b>font options to Photos / Vibes</b> clock customization"

    .line 1803
    .line 1804
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v59

    .line 1812
    const-string v0, "Fix <b>Duo showing 2 pictures</b> - Duo will now only show one picture at a time"

    .line 1813
    .line 1814
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v60

    .line 1822
    const-string v0, "kSnMvXVFqJA"

    .line 1823
    .line 1824
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v63

    .line 1832
    const/16 v64, 0x30

    .line 1833
    .line 1834
    const-string v57, "v1.8.0.435 - November 9, 2025"

    .line 1835
    .line 1836
    const-string v58, "Font Customization & Panel Shrinking"

    .line 1837
    .line 1838
    invoke-direct/range {v56 .. v64}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v57, Lfe1;

    .line 1842
    .line 1843
    const-string v0, "Fix <b>billing and subscription restoration</b> issues"

    .line 1844
    .line 1845
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v61

    .line 1853
    const/16 v64, 0x0

    .line 1854
    .line 1855
    const/16 v65, 0x74

    .line 1856
    .line 1857
    const-string v58, "v1.8.0.425 - October 31, 2025"

    .line 1858
    .line 1859
    const-string v59, "Billing Fixes"

    .line 1860
    .line 1861
    const/16 v60, 0x0

    .line 1862
    .line 1863
    const/16 v63, 0x0

    .line 1864
    .line 1865
    invoke-direct/range {v57 .. v65}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v58, Lfe1;

    .line 1869
    .line 1870
    const-string v0, "<b>Adaptive Photo Layouts</b> - Photos now intelligently adjust based on aspect ratio for the perfect display"

    .line 1871
    .line 1872
    const-string v2, "<b>Configurable Clock Overlay</b> - Add battery level, weekday, and date info over your photos with customizable positioning"

    .line 1873
    .line 1874
    const-string v3, "<b>Modernized Typography</b> - Refreshed the entire app with Google Sans Rounded for a softer, more modern look"

    .line 1875
    .line 1876
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v61

    .line 1884
    const-string v0, "Fixed <b>scroll pane squishing</b> issues in duo mode"

    .line 1885
    .line 1886
    const-string v2, "Standardized photo and vibe widgets with consistent fonts and layouts"

    .line 1887
    .line 1888
    const-string v3, "Enhanced <b>third-party widget previews</b> now show real app icons"

    .line 1889
    .line 1890
    const-string v15, "Improved scroll behavior in <b>duo mode</b> with smart hint visibility"

    .line 1891
    .line 1892
    filled-new-array {v3, v15, v0, v2}, [Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v62

    .line 1900
    const-string v0, "qCk-jNV8sOw"

    .line 1901
    .line 1902
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v65

    .line 1910
    const/16 v66, 0x30

    .line 1911
    .line 1912
    const-string v59, "v1.8.0.423 - October 27, 2025"

    .line 1913
    .line 1914
    const-string v60, "Modern Typography & Adaptive Photo Layouts"

    .line 1915
    .line 1916
    invoke-direct/range {v58 .. v66}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v59, Lfe1;

    .line 1920
    .line 1921
    const-string v0, "Add <b>Push Notification</b> so you get information about New Features, Promotions and More"

    .line 1922
    .line 1923
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v62

    .line 1931
    const-string v0, "<b>Clock of Clocks</b> - A digital clock made of analog clocks with sophisticated animations and lots of customization options"

    .line 1932
    .line 1933
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v65

    .line 1941
    const-string v0, "Syi3g-otQoo"

    .line 1942
    .line 1943
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v66

    .line 1951
    const/16 v67, 0x18

    .line 1952
    .line 1953
    const-string v60, "v1.7.6.421 - October 20, 2025"

    .line 1954
    .line 1955
    const-string v61, "Clock of Clocks Widget & Push Notifications"

    .line 1956
    .line 1957
    invoke-direct/range {v59 .. v67}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v60, Lfe1;

    .line 1961
    .line 1962
    const-string v0, "Add new <b>Ant Clock</b>, a fun take on the clock with ants making the time (adapted from StuartApp/Flutter-clock-challenge ant clock)"

    .line 1963
    .line 1964
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v66

    .line 1972
    const-string v0, "M9pl-e1WeOM"

    .line 1973
    .line 1974
    const-string v2, "F0pyyLyluY0"

    .line 1975
    .line 1976
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v67

    .line 1984
    const/16 v68, 0x1c

    .line 1985
    .line 1986
    const-string v61, "v1.7.6.420 - October 9, 2025"

    .line 1987
    .line 1988
    const-string v62, "New Ant Clock"

    .line 1989
    .line 1990
    const/16 v65, 0x0

    .line 1991
    .line 1992
    invoke-direct/range {v60 .. v68}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v61, Lfe1;

    .line 1996
    .line 1997
    const-string v0, "Fix navigation on start experiment"

    .line 1998
    .line 1999
    const-string v2, "Update <b>graphics engine</b>"

    .line 2000
    .line 2001
    const-string v3, "Improve <b>Japanese translation</b>"

    .line 2002
    .line 2003
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v65

    .line 2011
    const/16 v68, 0x0

    .line 2012
    .line 2013
    const/16 v69, 0x74

    .line 2014
    .line 2015
    const-string v62, "v1.7.5.419 - October 8, 2025"

    .line 2016
    .line 2017
    const-string v63, "Improvements and Fixes"

    .line 2018
    .line 2019
    const/16 v66, 0x0

    .line 2020
    .line 2021
    const/16 v67, 0x0

    .line 2022
    .line 2023
    invoke-direct/range {v61 .. v69}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v62, Lfe1;

    .line 2027
    .line 2028
    const-string v0, "All users can now pick any installed app to use on <b>Player</b>. Note: Some apps might not work properly."

    .line 2029
    .line 2030
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v65

    .line 2038
    const-string v0, "Temporarily removed <b>Add Folder</b> feature for Photos due to Google Play Store policy restrictions"

    .line 2039
    .line 2040
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v66

    .line 2048
    const/16 v69, 0x0

    .line 2049
    .line 2050
    const/16 v70, 0x70

    .line 2051
    .line 2052
    const-string v63, "v1.7.5.416 - October 4, 2025"

    .line 2053
    .line 2054
    const-string v64, "Player App Selection for All"

    .line 2055
    .line 2056
    invoke-direct/range {v62 .. v70}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v63, Lfe1;

    .line 2060
    .line 2061
    const-string v0, "Fix for <b>Vibes</b> not playing in some scenarios"

    .line 2062
    .line 2063
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v67

    .line 2071
    const-string v0, "68dkkwkWWQw"

    .line 2072
    .line 2073
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    invoke-static {v2}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v70

    .line 2081
    const/16 v71, 0x34

    .line 2082
    .line 2083
    const-string v64, "v1.7.5.413 - September 22, 2025"

    .line 2084
    .line 2085
    const-string v65, "Vibes Fix"

    .line 2086
    .line 2087
    const/16 v66, 0x0

    .line 2088
    .line 2089
    invoke-direct/range {v63 .. v71}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v64, Lfe1;

    .line 2093
    .line 2094
    const-string v2, "Move <b>Edit Complications</b> into Settings and disable the long press shortcut"

    .line 2095
    .line 2096
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    invoke-static {v2}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v68

    .line 2104
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v71

    .line 2112
    const/16 v72, 0x34

    .line 2113
    .line 2114
    const-string v65, "v1.7.5.412 - September 20, 2025"

    .line 2115
    .line 2116
    const-string v66, "Settings Reorganization"

    .line 2117
    .line 2118
    const/16 v67, 0x0

    .line 2119
    .line 2120
    const/16 v70, 0x0

    .line 2121
    .line 2122
    invoke-direct/range {v64 .. v72}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v65, Lfe1;

    .line 2126
    .line 2127
    const-string v0, "<b>DuoCustomization:</b> Adjust borders, spacing, roundness and more to make Duo exactly how you want"

    .line 2128
    .line 2129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v68

    .line 2137
    const-string v0, "Fix edit icon for <b>duo</b>"

    .line 2138
    .line 2139
    const-string v2, "Fix clickable items in preview causing confusion"

    .line 2140
    .line 2141
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v69

    .line 2149
    const-string v0, "f5ij5Q0xZBs"

    .line 2150
    .line 2151
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v72

    .line 2159
    const/16 v73, 0x30

    .line 2160
    .line 2161
    const-string v66, "v1.7.5.411 - September 18, 2025"

    .line 2162
    .line 2163
    const-string v67, "Duo Customization Features"

    .line 2164
    .line 2165
    const/16 v71, 0x0

    .line 2166
    .line 2167
    invoke-direct/range {v65 .. v73}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v66, Lfe1;

    .line 2171
    .line 2172
    const-string v0, "<b>Player:</b> Users can now pick any installed app to control on the player"

    .line 2173
    .line 2174
    const-string v2, "<b>Duo:</b> Users will now be able to select a 3-layout side by side to take advantage of horizontal spacing"

    .line 2175
    .line 2176
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v72

    .line 2184
    const/16 v73, 0x0

    .line 2185
    .line 2186
    const/16 v74, 0x5c

    .line 2187
    .line 2188
    const-string v67, "v1.7.4.410 - September 11, 2025"

    .line 2189
    .line 2190
    const-string v68, "Enhanced Player and Duo layout options"

    .line 2191
    .line 2192
    const/16 v69, 0x0

    .line 2193
    .line 2194
    invoke-direct/range {v66 .. v74}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2195
    .line 2196
    .line 2197
    new-instance v67, Lfe1;

    .line 2198
    .line 2199
    const-string v0, "Fix edit icon for <b>Duo</b> dissapearing in some scenarios"

    .line 2200
    .line 2201
    const-string v2, "<b>Duo</b> now allows you to control zoom so you can increase or decrease the sizes"

    .line 2202
    .line 2203
    const-string v3, "<b>[Experimental]</b> App will now show a confirmation before opening the app automatically allowing users to cancel the process"

    .line 2204
    .line 2205
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v71

    .line 2213
    const-string v0, "0oEe5N1t_2M"

    .line 2214
    .line 2215
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v74

    .line 2223
    const/16 v75, 0x34

    .line 2224
    .line 2225
    const-string v68, "v1.7.4.409 - September 9, 2025"

    .line 2226
    .line 2227
    const-string v69, "Experimental improvements"

    .line 2228
    .line 2229
    const/16 v72, 0x0

    .line 2230
    .line 2231
    invoke-direct/range {v67 .. v75}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v68, Lfe1;

    .line 2235
    .line 2236
    const-string v0, "Add <b>scheduled time</b> for app launch"

    .line 2237
    .line 2238
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v71

    .line 2246
    const-string v0, "Fix Duo settings disappear"

    .line 2247
    .line 2248
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v72

    .line 2256
    const/16 v75, 0x0

    .line 2257
    .line 2258
    const/16 v76, 0x70

    .line 2259
    .line 2260
    const-string v69, "v1.7.4.408 - August 29, 2025"

    .line 2261
    .line 2262
    const-string v70, "Scheduled launch and fixes"

    .line 2263
    .line 2264
    const/16 v74, 0x0

    .line 2265
    .line 2266
    invoke-direct/range {v68 .. v76}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2267
    .line 2268
    .line 2269
    const-string v0, "<b>Vibes:</b> You can now use Vibes in Duo"

    .line 2270
    .line 2271
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v75

    .line 2279
    const-string v0, "<b>Quad mode</b> can be used on all devices. PS: Still recommended for large devices"

    .line 2280
    .line 2281
    const-string v2, "Support for <b>Android 16</b>"

    .line 2282
    .line 2283
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v72

    .line 2291
    new-instance v69, Lfe1;

    .line 2292
    .line 2293
    const/16 v76, 0x0

    .line 2294
    .line 2295
    const/16 v77, 0x58

    .line 2296
    .line 2297
    const-string v70, "v1.7.4.407 - September 3, 2025"

    .line 2298
    .line 2299
    const-string v71, "Premium updates"

    .line 2300
    .line 2301
    invoke-direct/range {v69 .. v77}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v70, Lfe1;

    .line 2305
    .line 2306
    const-string v0, "<b>PhotoStack:</b> Make your photos fly in a fun montage"

    .line 2307
    .line 2308
    const-string v2, "<b>Photos:</b> Add entire Folders to your photos"

    .line 2309
    .line 2310
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v76

    .line 2318
    const-string v0, "a0V8VsWA8Zs"

    .line 2319
    .line 2320
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v77

    .line 2328
    const/16 v78, 0x1c

    .line 2329
    .line 2330
    const-string v71, "v1.7.403 - August 20, 2025"

    .line 2331
    .line 2332
    const-string v72, "Premium updates"

    .line 2333
    .line 2334
    const/16 v75, 0x0

    .line 2335
    .line 2336
    invoke-direct/range {v70 .. v78}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v71, Lfe1;

    .line 2340
    .line 2341
    const-string v0, "Add new <b>PhotoStack Widget</b>. Your photos float as polaroids with customizable animation settings"

    .line 2342
    .line 2343
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v77

    .line 2351
    const/16 v78, 0x0

    .line 2352
    .line 2353
    const/16 v79, 0x5c

    .line 2354
    .line 2355
    const-string v72, "v1.6.401 - August 5, 2025"

    .line 2356
    .line 2357
    const-string v73, "PhotoStack Widget"

    .line 2358
    .line 2359
    const/16 v76, 0x0

    .line 2360
    .line 2361
    invoke-direct/range {v71 .. v79}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2362
    .line 2363
    .line 2364
    new-instance v72, Lfe1;

    .line 2365
    .line 2366
    const-string v0, "Small fixes and improvements to Pomodoro"

    .line 2367
    .line 2368
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v76

    .line 2376
    const/16 v79, 0x0

    .line 2377
    .line 2378
    const/16 v80, 0x74

    .line 2379
    .line 2380
    const-string v73, "v1.6.397 - July 18, 2025"

    .line 2381
    .line 2382
    const-string v74, "Small fixes and improvements to Pomodoro"

    .line 2383
    .line 2384
    const/16 v77, 0x0

    .line 2385
    .line 2386
    invoke-direct/range {v72 .. v80}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2387
    .line 2388
    .line 2389
    const-string v0, "Add new <b>Pomodoro Timer</b> available in Duo and Full screen"

    .line 2390
    .line 2391
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v79

    .line 2399
    const-string v0, "Updated some libs & fixed some crashes"

    .line 2400
    .line 2401
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v77

    .line 2409
    const-string v0, "ZLk2NP0ZUK0"

    .line 2410
    .line 2411
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v80

    .line 2419
    new-instance v73, Lfe1;

    .line 2420
    .line 2421
    const/16 v81, 0x14

    .line 2422
    .line 2423
    const-string v74, "v1.6.396 - July 16, 2025"

    .line 2424
    .line 2425
    const-string v75, "Pomodoro Timer & Improvements"

    .line 2426
    .line 2427
    const/16 v76, 0x0

    .line 2428
    .line 2429
    invoke-direct/range {v73 .. v81}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2430
    .line 2431
    .line 2432
    const-string v0, "Add new <b>Blur Player</b> for premium users"

    .line 2433
    .line 2434
    const-string v2, "Add new option to hide the blur from the basic player"

    .line 2435
    .line 2436
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v80

    .line 2444
    const-string v0, "Improve player experience"

    .line 2445
    .line 2446
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v78

    .line 2454
    const-string v0, "FVC-qJd2Ofk"

    .line 2455
    .line 2456
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v81

    .line 2464
    new-instance v74, Lfe1;

    .line 2465
    .line 2466
    const/16 v79, 0x0

    .line 2467
    .line 2468
    const/16 v82, 0x14

    .line 2469
    .line 2470
    const-string v75, "v1.6.394 - July 2, 2025"

    .line 2471
    .line 2472
    const-string v76, "Player improvements"

    .line 2473
    .line 2474
    const/16 v77, 0x0

    .line 2475
    .line 2476
    invoke-direct/range {v74 .. v82}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2477
    .line 2478
    .line 2479
    const-string v0, "Add new Aquarium quotes theme"

    .line 2480
    .line 2481
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    invoke-static {v2}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v81

    .line 2489
    const-string v2, "Fix double click interfering in some scenarios"

    .line 2490
    .line 2491
    const-string v3, "Improve charging detection"

    .line 2492
    .line 2493
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    invoke-static {v2}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v79

    .line 2501
    const-string v2, "mFLWJvsZ0vs"

    .line 2502
    .line 2503
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    invoke-static {v2}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v82

    .line 2511
    new-instance v75, Lfe1;

    .line 2512
    .line 2513
    const/16 v80, 0x0

    .line 2514
    .line 2515
    const/16 v83, 0x14

    .line 2516
    .line 2517
    const-string v76, "v1.6.393 - June 19, 2025"

    .line 2518
    .line 2519
    const-string v77, "Fixes & Improvements"

    .line 2520
    .line 2521
    const/16 v78, 0x0

    .line 2522
    .line 2523
    invoke-direct/range {v75 .. v83}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2524
    .line 2525
    .line 2526
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v82

    .line 2534
    const-string v0, "Update multiple libraries"

    .line 2535
    .line 2536
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v80

    .line 2544
    new-instance v76, Lfe1;

    .line 2545
    .line 2546
    const/16 v83, 0x0

    .line 2547
    .line 2548
    const/16 v84, 0x54

    .line 2549
    .line 2550
    const-string v77, "v1.6.392 - June 10, 2025"

    .line 2551
    .line 2552
    const-string v78, "Technical update"

    .line 2553
    .line 2554
    const/16 v79, 0x0

    .line 2555
    .line 2556
    const/16 v81, 0x0

    .line 2557
    .line 2558
    invoke-direct/range {v76 .. v84}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2559
    .line 2560
    .line 2561
    invoke-static {}, Lx5e;->J()Liua;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v83

    .line 2565
    const-string v0, "Quotes: Add 20 new quotes"

    .line 2566
    .line 2567
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v80

    .line 2575
    const-string v0, "Fix bugs on <b>Samsung One UI</b> coloring"

    .line 2576
    .line 2577
    const-string v2, "Fix app not launching properly on <b>Samsung One UI 7</b>"

    .line 2578
    .line 2579
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v81

    .line 2587
    new-instance v77, Lfe1;

    .line 2588
    .line 2589
    const/16 v84, 0x0

    .line 2590
    .line 2591
    const/16 v85, 0x50

    .line 2592
    .line 2593
    const-string v78, "v1.6.390 - May 28, 2025"

    .line 2594
    .line 2595
    const-string v79, "Samsung fixes"

    .line 2596
    .line 2597
    const/16 v82, 0x0

    .line 2598
    .line 2599
    invoke-direct/range {v77 .. v85}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {}, Lx5e;->J()Liua;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v84

    .line 2606
    invoke-static {}, Lx5e;->J()Liua;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v81

    .line 2610
    const-string v0, "<b>Hide captions</b> for Video Vibes"

    .line 2611
    .line 2612
    const-string v2, "<b>Important library updates</b>"

    .line 2613
    .line 2614
    const-string v3, "Fix <b>Player</b> display time when it\'s longer than 1h"

    .line 2615
    .line 2616
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v82

    .line 2624
    new-instance v78, Lfe1;

    .line 2625
    .line 2626
    const/16 v85, 0x0

    .line 2627
    .line 2628
    const/16 v86, 0x50

    .line 2629
    .line 2630
    const-string v79, "v1.6.388 - May 26, 2025"

    .line 2631
    .line 2632
    const-string v80, "Small Technical update"

    .line 2633
    .line 2634
    const/16 v83, 0x0

    .line 2635
    .line 2636
    invoke-direct/range {v78 .. v86}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2637
    .line 2638
    .line 2639
    const-string v0, "Add <b>transition customization</b> for Photos"

    .line 2640
    .line 2641
    const-string v2, "Add <b>Calculator Widget</b>"

    .line 2642
    .line 2643
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v85

    .line 2651
    const-string v0, "Add new option to launch the app only when connected to Wifi"

    .line 2652
    .line 2653
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v82

    .line 2661
    const-string v0, "Minimum sleep timer is now 30 seconds"

    .line 2662
    .line 2663
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v83

    .line 2671
    const-string v0, "NS36n0rR390"

    .line 2672
    .line 2673
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v86

    .line 2681
    new-instance v79, Lfe1;

    .line 2682
    .line 2683
    const/16 v84, 0x0

    .line 2684
    .line 2685
    const/16 v87, 0x10

    .line 2686
    .line 2687
    const-string v80, "v1.6.386 - May 13, 2025"

    .line 2688
    .line 2689
    const-string v81, "New options update"

    .line 2690
    .line 2691
    invoke-direct/range {v79 .. v87}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v80, Lfe1;

    .line 2695
    .line 2696
    const-string v0, "Preparations for new features ;)"

    .line 2697
    .line 2698
    const-string v2, "<b>Sleep Timer:</b> You can now choose to have the screen go off after the device goes into Sleep Timer"

    .line 2699
    .line 2700
    const-string v3, "Update some libraries"

    .line 2701
    .line 2702
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v84

    .line 2710
    const/16 v87, 0x0

    .line 2711
    .line 2712
    const/16 v88, 0x74

    .line 2713
    .line 2714
    const-string v81, "v1.6.384 - May 6, 2025"

    .line 2715
    .line 2716
    const-string v82, "New feature"

    .line 2717
    .line 2718
    const/16 v83, 0x0

    .line 2719
    .line 2720
    const/16 v85, 0x0

    .line 2721
    .line 2722
    const/16 v86, 0x0

    .line 2723
    .line 2724
    invoke-direct/range {v80 .. v88}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2725
    .line 2726
    .line 2727
    new-instance v81, Lfe1;

    .line 2728
    .line 2729
    const-string v0, "<b>Quad mode</b> is now available for more large devices"

    .line 2730
    .line 2731
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v85

    .line 2739
    const/16 v88, 0x0

    .line 2740
    .line 2741
    const/16 v89, 0x74

    .line 2742
    .line 2743
    const-string v82, "v1.6.383 - April 28, 2025"

    .line 2744
    .line 2745
    const-string v83, "Minor update"

    .line 2746
    .line 2747
    const/16 v84, 0x0

    .line 2748
    .line 2749
    invoke-direct/range {v81 .. v89}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v82, Lfe1;

    .line 2753
    .line 2754
    const-string v0, "<b>Phone users:</b> You can now resize Duo horizontally"

    .line 2755
    .line 2756
    const-string v2, "<b>Tablet (or large devices):</b> You can now pick a 4-widgets design and resize them to your liking =)"

    .line 2757
    .line 2758
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v85

    .line 2766
    const-string v0, "Fix layout for some widgets"

    .line 2767
    .line 2768
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v86

    .line 2776
    const-string v0, "XeLjEQhaNvA"

    .line 2777
    .line 2778
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v89

    .line 2786
    const/16 v90, 0x30

    .line 2787
    .line 2788
    const-string v83, "v1.6.381 - April 27, 2025"

    .line 2789
    .line 2790
    const-string v84, "Duo resizable, Quad layout for Tablets"

    .line 2791
    .line 2792
    invoke-direct/range {v82 .. v90}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2793
    .line 2794
    .line 2795
    const-string v0, "Add Pixel Art Clock, a fun little nostalgic option exclusive to Premium users"

    .line 2796
    .line 2797
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v89

    .line 2805
    const-string v0, "Add Kelvin temperature support"

    .line 2806
    .line 2807
    const-string v2, "Add Severance TV show theme to Vibes"

    .line 2808
    .line 2809
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v86

    .line 2817
    const-string v0, "Fix Battery Speedometer unit not being converted regardless of user settings"

    .line 2818
    .line 2819
    const-string v2, "Fix icon orientation when launching the app"

    .line 2820
    .line 2821
    const-string v3, "Fix date order for American date in Segmented Clock"

    .line 2822
    .line 2823
    const-string v15, "Sensor Night Mode now waits 5 seconds bellow the light threshold before triggering night mode to avoid flickering"

    .line 2824
    .line 2825
    move-object/from16 v18, v4

    .line 2826
    .line 2827
    const-string v4, "Improve translations & locale optimizations"

    .line 2828
    .line 2829
    filled-new-array {v3, v15, v4, v0, v2}, [Ljava/lang/String;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v87

    .line 2837
    const-string v0, "K7glGNGkbA8"

    .line 2838
    .line 2839
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v0

    .line 2843
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v90

    .line 2847
    new-instance v83, Lfe1;

    .line 2848
    .line 2849
    const/16 v91, 0x10

    .line 2850
    .line 2851
    const-string v84, "v1.6.376 - April 13, 2025"

    .line 2852
    .line 2853
    const-string v85, "Feature update"

    .line 2854
    .line 2855
    invoke-direct/range {v83 .. v91}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2856
    .line 2857
    .line 2858
    invoke-static {}, Lx5e;->J()Liua;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v90

    .line 2862
    const-string v0, "Fix Calendar date for All Day events and missing events"

    .line 2863
    .line 2864
    const-string v2, "Fix rule for Early Morning, Morning, Afternoon, Evening and Night"

    .line 2865
    .line 2866
    const-string v3, "Improve translations"

    .line 2867
    .line 2868
    const-string v4, "Fix DayCentric Clock cropping when the text is too small"

    .line 2869
    .line 2870
    const-string v15, "Adjust layout weather with bottom layout"

    .line 2871
    .line 2872
    filled-new-array {v3, v4, v15, v0, v2}, [Ljava/lang/String;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v88

    .line 2880
    new-instance v84, Lfe1;

    .line 2881
    .line 2882
    const/16 v91, 0x0

    .line 2883
    .line 2884
    const/16 v92, 0x54

    .line 2885
    .line 2886
    const-string v85, "v1.6.375 - April 7, 2025"

    .line 2887
    .line 2888
    const-string v86, "Minor release"

    .line 2889
    .line 2890
    const/16 v87, 0x0

    .line 2891
    .line 2892
    const/16 v89, 0x0

    .line 2893
    .line 2894
    invoke-direct/range {v84 .. v92}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2895
    .line 2896
    .line 2897
    const-string v0, "Adding your Gif got better, you can now pick multiple GIFs and see more options when you search"

    .line 2898
    .line 2899
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v91

    .line 2907
    const-string v0, "[ALPHA] Add Screen Saver Mode (available from Device Settings)"

    .line 2908
    .line 2909
    const-string v2, "[BETA] You can now EXPORT/IMPORT your setup (available in labs)"

    .line 2910
    .line 2911
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v0

    .line 2915
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v88

    .line 2919
    const-string v0, "Subtle UX motion changes to the player"

    .line 2920
    .line 2921
    const-string v2, "Bunch of lib updates"

    .line 2922
    .line 2923
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v89

    .line 2931
    const-string v0, "pl6hU9nbe7g"

    .line 2932
    .line 2933
    const-string v2, "DfPZJ6OwDB8"

    .line 2934
    .line 2935
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v92

    .line 2943
    new-instance v85, Lfe1;

    .line 2944
    .line 2945
    const/16 v90, 0x0

    .line 2946
    .line 2947
    const/16 v93, 0x10

    .line 2948
    .line 2949
    const-string v86, "v1.6.374 - March 29, 2025"

    .line 2950
    .line 2951
    const-string v87, "Major release"

    .line 2952
    .line 2953
    invoke-direct/range {v85 .. v93}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2954
    .line 2955
    .line 2956
    invoke-static {}, Lx5e;->J()Liua;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v92

    .line 2960
    const-string v0, "Major updates to Graphics Engine"

    .line 2961
    .line 2962
    const-string v2, "Improve animations"

    .line 2963
    .line 2964
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v90

    .line 2972
    new-instance v86, Lfe1;

    .line 2973
    .line 2974
    const/16 v93, 0x0

    .line 2975
    .line 2976
    const/16 v94, 0x54

    .line 2977
    .line 2978
    const-string v87, "v1.5.373 - March 18, 2025"

    .line 2979
    .line 2980
    const-string v88, "Technical release"

    .line 2981
    .line 2982
    const/16 v89, 0x0

    .line 2983
    .line 2984
    const/16 v91, 0x0

    .line 2985
    .line 2986
    invoke-direct/range {v86 .. v94}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 2987
    .line 2988
    .line 2989
    const-string v0, "[BETA] You can now add your own GIFs. This feature is in beta and will receive adjustments, it\'s also subject to hourly limits until the app goes through the Review Process"

    .line 2990
    .line 2991
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v93

    .line 2999
    const-string v0, "Widget Configuration will now remember the last selected tab making easier to customize your Widgets"

    .line 3000
    .line 3001
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v91

    .line 3009
    const-string v0, "ndwhx5wGvt4"

    .line 3010
    .line 3011
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v94

    .line 3019
    new-instance v87, Lfe1;

    .line 3020
    .line 3021
    const/16 v92, 0x0

    .line 3022
    .line 3023
    const/16 v95, 0x14

    .line 3024
    .line 3025
    const-string v88, "v1.5.372 - March 13, 2025"

    .line 3026
    .line 3027
    const-string v89, "Add Your Own GIFs"

    .line 3028
    .line 3029
    const/16 v90, 0x0

    .line 3030
    .line 3031
    invoke-direct/range {v87 .. v95}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3032
    .line 3033
    .line 3034
    const-string v0, "Introducing a new <b>Weather And Clock</b>: A new Weather Widget design with improved information display and cleaner layout"

    .line 3035
    .line 3036
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v0

    .line 3040
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v94

    .line 3044
    const-string v0, "Introducing <b>Dementia Clock</b>: A new bold, huge text, easy to read Clock with Accessibility in mind. This design is aimed at people with Visual or Cognitive Disabilities. Completely free"

    .line 3045
    .line 3046
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v0

    .line 3050
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v91

    .line 3054
    const-string v0, "Improve Sleep timer animation"

    .line 3055
    .line 3056
    const-string v3, "Improve weather data refreshing when returning from background"

    .line 3057
    .line 3058
    const-string v4, "Weather forecasts now update more reliably"

    .line 3059
    .line 3060
    const-string v15, "Fix analog clock with numbers in RTL regions"

    .line 3061
    .line 3062
    filled-new-array {v4, v15, v0, v3}, [Ljava/lang/String;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v0

    .line 3066
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v92

    .line 3070
    const-string v0, "8luu21Mgo1U"

    .line 3071
    .line 3072
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v95

    .line 3080
    new-instance v88, Lfe1;

    .line 3081
    .line 3082
    const/16 v93, 0x0

    .line 3083
    .line 3084
    const/16 v96, 0x10

    .line 3085
    .line 3086
    const-string v89, "v1.5.370 - March 9, 2025"

    .line 3087
    .line 3088
    const-string v90, "New Stuff and refinements"

    .line 3089
    .line 3090
    invoke-direct/range {v88 .. v96}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v89, Lfe1;

    .line 3094
    .line 3095
    const-string v0, "Refinements to Top Navigation, including edit icon to access quick navigation"

    .line 3096
    .line 3097
    const-string v3, "Update multiple libraries to keep the app running smoothly"

    .line 3098
    .line 3099
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v0

    .line 3103
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v93

    .line 3107
    invoke-static {}, Lx5e;->J()Liua;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v95

    .line 3111
    const/16 v96, 0x0

    .line 3112
    .line 3113
    const/16 v97, 0x54

    .line 3114
    .line 3115
    const-string v90, "v1.5.369 - February 20, 2025"

    .line 3116
    .line 3117
    const-string v91, "Fixes & Improvements"

    .line 3118
    .line 3119
    const/16 v92, 0x0

    .line 3120
    .line 3121
    const/16 v94, 0x0

    .line 3122
    .line 3123
    invoke-direct/range {v89 .. v97}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v90, Lfe1;

    .line 3127
    .line 3128
    const-string v0, "Fix mismatch languages, in app language setting should work properly now"

    .line 3129
    .line 3130
    const-string v4, "Improve UX and responsiveness for new navigation, specially on tablets"

    .line 3131
    .line 3132
    const-string v15, "Fix crash on Android 7. Unsupported fonts will now fallback to default. Sorry about that"

    .line 3133
    .line 3134
    filled-new-array {v15, v0, v4}, [Ljava/lang/String;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v94

    .line 3142
    const-string v0, "You can now disable the navigation entirely for a cleaner look"

    .line 3143
    .line 3144
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v0

    .line 3148
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v96

    .line 3152
    const-string v0, "Z7f2-5oq5Ug"

    .line 3153
    .line 3154
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v97

    .line 3162
    const/16 v98, 0x14

    .line 3163
    .line 3164
    const-string v91, "v1.5.365 - January 24, 2025"

    .line 3165
    .line 3166
    const-string v92, "Fixes & Improvements"

    .line 3167
    .line 3168
    const/16 v93, 0x0

    .line 3169
    .line 3170
    const/16 v95, 0x0

    .line 3171
    .line 3172
    invoke-direct/range {v90 .. v98}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v91, Lfe1;

    .line 3176
    .line 3177
    const-string v0, "Make app more responsive in low-end devices"

    .line 3178
    .line 3179
    const-string v4, "Ground work for new features for tablets =)"

    .line 3180
    .line 3181
    const-string v15, "Improve design for top navigation"

    .line 3182
    .line 3183
    move-object/from16 v19, v5

    .line 3184
    .line 3185
    const-string v5, "Fix cropping issues in the Image Widget"

    .line 3186
    .line 3187
    filled-new-array {v15, v5, v0, v4}, [Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0

    .line 3191
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v95

    .line 3195
    const-string v0, "fHBC7L7EIfg"

    .line 3196
    .line 3197
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v0

    .line 3201
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v98

    .line 3205
    const/16 v99, 0x34

    .line 3206
    .line 3207
    const-string v92, "v1.5.361 - January 15, 2025"

    .line 3208
    .line 3209
    const-string v93, "Fixes & Improvements"

    .line 3210
    .line 3211
    const/16 v94, 0x0

    .line 3212
    .line 3213
    const/16 v96, 0x0

    .line 3214
    .line 3215
    const/16 v97, 0x0

    .line 3216
    .line 3217
    invoke-direct/range {v91 .. v99}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3218
    .line 3219
    .line 3220
    const-string v0, "<b>Segmented Clock</b> is now available in DUO"

    .line 3221
    .line 3222
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v98

    .line 3230
    const-string v0, "Add sections to Settings > General tab to make it easier to navigate"

    .line 3231
    .line 3232
    const-string v4, "Remove android.permission.READ_MEDIA_IMAGES permission"

    .line 3233
    .line 3234
    const-string v5, "<b>Sleep Timer:</b> Disable gradient radial transition for second stage of sleep transition"

    .line 3235
    .line 3236
    filled-new-array {v5, v0, v4, v3}, [Ljava/lang/String;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v0

    .line 3240
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v96

    .line 3244
    new-instance v92, Lfe1;

    .line 3245
    .line 3246
    const/16 v99, 0x0

    .line 3247
    .line 3248
    const/16 v100, 0x54

    .line 3249
    .line 3250
    const-string v93, "v1.5.354 - December 25, 2024"

    .line 3251
    .line 3252
    const-string v94, "Christmas update"

    .line 3253
    .line 3254
    const/16 v95, 0x0

    .line 3255
    .line 3256
    invoke-direct/range {v92 .. v100}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3257
    .line 3258
    .line 3259
    new-instance v93, Lfe1;

    .line 3260
    .line 3261
    const-string v0, "Introducing <b>Sleep Timer</b> After a set time the device\'s screen will go dark. Optionally, you can also show the sky"

    .line 3262
    .line 3263
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v96

    .line 3271
    const-string v0, "Update default configuration for <b>Advanced Burn-In Protection</b>"

    .line 3272
    .line 3273
    const-string v4, "Jetpack Compose updates"

    .line 3274
    .line 3275
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v97

    .line 3283
    const-string v0, "bOW6PbwfMzk"

    .line 3284
    .line 3285
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v0

    .line 3289
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v100

    .line 3293
    const/16 v101, 0x30

    .line 3294
    .line 3295
    const-string v94, "v1.5.351 - December 11, 2024"

    .line 3296
    .line 3297
    const-string v95, "Medium update"

    .line 3298
    .line 3299
    const/16 v98, 0x0

    .line 3300
    .line 3301
    invoke-direct/range {v93 .. v101}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3302
    .line 3303
    .line 3304
    const-string v0, "Add new <b>Speedometer Battery Widget</b> for DUO  with fun animations and precision charging"

    .line 3305
    .line 3306
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0

    .line 3310
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v100

    .line 3314
    const-string v0, "<b>Photos:</b> You can now remove individual photos =)"

    .line 3315
    .line 3316
    const-string v4, "<b>Analog Clock:</b> Add option to draw behind the camera cutout"

    .line 3317
    .line 3318
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v97

    .line 3326
    const-string v0, "<b>Schedule:</b> Fix UI glitch when schedule is used in portrait mode"

    .line 3327
    .line 3328
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v0

    .line 3332
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v98

    .line 3336
    const-string v0, "FTPv2c7SqB8"

    .line 3337
    .line 3338
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v0

    .line 3342
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v101

    .line 3346
    new-instance v94, Lfe1;

    .line 3347
    .line 3348
    const/16 v102, 0x10

    .line 3349
    .line 3350
    const-string v95, "v1.5.350 - December 4, 2024"

    .line 3351
    .line 3352
    const-string v96, "Medium update"

    .line 3353
    .line 3354
    invoke-direct/range {v94 .. v102}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3355
    .line 3356
    .line 3357
    new-instance v95, Lfe1;

    .line 3358
    .line 3359
    const-string v0, "Add new Gifs for New Year and Christmas"

    .line 3360
    .line 3361
    const-string v4, "<b>[BETA] StandBy Mode Pro notification has become more useful now:</b> You can see realtime charging information, speed with precision"

    .line 3362
    .line 3363
    const-string v5, "Christmas & New Year\'s Eve decorations in Moods"

    .line 3364
    .line 3365
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v0

    .line 3369
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v98

    .line 3373
    const-string v103, "Add option for premium users to upgrade early from trial"

    .line 3374
    .line 3375
    const-string v104, "Rename Help to More"

    .line 3376
    .line 3377
    const-string v99, "Remove all Meta/Facebook SDKs"

    .line 3378
    .line 3379
    const-string v100, "Improve About App page"

    .line 3380
    .line 3381
    const-string v101, "Improve charging notification UI"

    .line 3382
    .line 3383
    const-string v102, "Improve UI for empty calendar events"

    .line 3384
    .line 3385
    filled-new-array/range {v99 .. v104}, [Ljava/lang/String;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v0

    .line 3389
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v99

    .line 3393
    filled-new-array {v1}, [Ljava/lang/String;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v0

    .line 3397
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v100

    .line 3401
    const/16 v102, 0x0

    .line 3402
    .line 3403
    const/16 v103, 0x60

    .line 3404
    .line 3405
    const-string v96, "v1.5.349 - November 23, 2024"

    .line 3406
    .line 3407
    const-string v97, "Medium update"

    .line 3408
    .line 3409
    const/16 v101, 0x0

    .line 3410
    .line 3411
    invoke-direct/range {v95 .. v103}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3412
    .line 3413
    .line 3414
    const-string v0, "Improve reliability of updating events in Calendar widgets"

    .line 3415
    .line 3416
    const-string v4, "Fix DayCentric widget not updating in some scenarios"

    .line 3417
    .line 3418
    const-string v5, "Remove distracting animation in calendar"

    .line 3419
    .line 3420
    filled-new-array {v5, v0, v4, v1}, [Ljava/lang/String;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v0

    .line 3424
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v100

    .line 3428
    const-string v0, "<b>StandBy Mode Pro notification has become more useful now:</b> You can see realtime charging information, speed with precision"

    .line 3429
    .line 3430
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v0

    .line 3434
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v99

    .line 3438
    const-string v0, "XR_a-ofQPwI"

    .line 3439
    .line 3440
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v0

    .line 3444
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v103

    .line 3448
    new-instance v96, Lfe1;

    .line 3449
    .line 3450
    const/16 v104, 0x30

    .line 3451
    .line 3452
    const-string v97, "v1.5.345 - November 8, 2024"

    .line 3453
    .line 3454
    const-string v98, "Medium update"

    .line 3455
    .line 3456
    invoke-direct/range {v96 .. v104}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3457
    .line 3458
    .line 3459
    const-string v0, "<b>NeonClock:</b> Add decorations"

    .line 3460
    .line 3461
    const-string v4, "Introducing the <b>Segmented Clock [BETA]</b> \u2013 a Retro Clock style with multiple segmented fonts to choose from"

    .line 3462
    .line 3463
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v0

    .line 3467
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v103

    .line 3471
    const-string v0, "Fix migration where Segmented Clock would NOT show up for some users"

    .line 3472
    .line 3473
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v0

    .line 3477
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v101

    .line 3481
    const-string v0, "T28iyiqt5ho"

    .line 3482
    .line 3483
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v0

    .line 3487
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v104

    .line 3491
    new-instance v97, Lfe1;

    .line 3492
    .line 3493
    const/16 v105, 0x14

    .line 3494
    .line 3495
    const-string v98, "v1.5.343 - October 24, 2024"

    .line 3496
    .line 3497
    const-string v99, "Medium update"

    .line 3498
    .line 3499
    const/16 v100, 0x0

    .line 3500
    .line 3501
    invoke-direct/range {v97 .. v105}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3502
    .line 3503
    .line 3504
    filled-new-array {v4}, [Ljava/lang/String;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v0

    .line 3508
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v104

    .line 3512
    const-string v0, "Bugfixes and updated color order"

    .line 3513
    .line 3514
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v0

    .line 3518
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v102

    .line 3522
    new-instance v98, Lfe1;

    .line 3523
    .line 3524
    const/16 v105, 0x0

    .line 3525
    .line 3526
    const/16 v106, 0x54

    .line 3527
    .line 3528
    const-string v99, "v1.5.341 - October 15, 2024"

    .line 3529
    .line 3530
    const-string v100, "Medium update"

    .line 3531
    .line 3532
    const/16 v101, 0x0

    .line 3533
    .line 3534
    const/16 v103, 0x0

    .line 3535
    .line 3536
    invoke-direct/range {v98 .. v106}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3537
    .line 3538
    .line 3539
    new-instance v99, Lfe1;

    .line 3540
    .line 3541
    const-string v0, "Bunch of library updates"

    .line 3542
    .line 3543
    const-string v4, "Work for upcoming feature ;)"

    .line 3544
    .line 3545
    const-string v5, "Support for <b>Android 15</b>"

    .line 3546
    .line 3547
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v0

    .line 3551
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v103

    .line 3555
    const/16 v106, 0x0

    .line 3556
    .line 3557
    const/16 v107, 0x74

    .line 3558
    .line 3559
    const-string v100, "v1.5.340 - October 1, 2024"

    .line 3560
    .line 3561
    const-string v101, "Medium update"

    .line 3562
    .line 3563
    const/16 v102, 0x0

    .line 3564
    .line 3565
    const/16 v104, 0x0

    .line 3566
    .line 3567
    invoke-direct/range {v99 .. v107}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3568
    .line 3569
    .line 3570
    new-instance v100, Lfe1;

    .line 3571
    .line 3572
    const-string v0, "Now <b>all users</b> can customize the main screen rearranging screens vertically, horizontally and hiding"

    .line 3573
    .line 3574
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v4

    .line 3578
    invoke-static {v4}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v103

    .line 3582
    const-string v4, "Several library upgrades"

    .line 3583
    .line 3584
    const-string v5, "Preparations for upcoming new features ;)"

    .line 3585
    .line 3586
    const-string v15, "Add Burn-in Protection setup to Onboarding flow"

    .line 3587
    .line 3588
    move-object/from16 v20, v0

    .line 3589
    .line 3590
    const-string v0, "Adjust centric widgets for tablets / devices to avoid cropping issues"

    .line 3591
    .line 3592
    move-object/from16 v21, v6

    .line 3593
    .line 3594
    const-string v6, "Fix some crashes"

    .line 3595
    .line 3596
    filled-new-array {v15, v0, v6, v4, v5}, [Ljava/lang/String;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v0

    .line 3600
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v104

    .line 3604
    const/16 v107, 0x0

    .line 3605
    .line 3606
    const/16 v108, 0x70

    .line 3607
    .line 3608
    const-string v101, "v1.5.339 - September 10, 2024"

    .line 3609
    .line 3610
    const-string v102, "Minor update"

    .line 3611
    .line 3612
    invoke-direct/range {v100 .. v108}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3613
    .line 3614
    .line 3615
    new-instance v101, Lfe1;

    .line 3616
    .line 3617
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    .line 3618
    .line 3619
    .line 3620
    move-result-object v0

    .line 3621
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v104

    .line 3625
    const-string v0, "<b>Player:</b> Fix seek not working for free users. Sorry about that"

    .line 3626
    .line 3627
    const-string v4, "<b>Quick nav:</b> UI/UX improvements to quick nav/edit ui"

    .line 3628
    .line 3629
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v0

    .line 3633
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3634
    .line 3635
    .line 3636
    move-result-object v105

    .line 3637
    const-string v0, "j_WQ_VCumfc"

    .line 3638
    .line 3639
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v4

    .line 3643
    invoke-static {v4}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v108

    .line 3647
    const/16 v109, 0x30

    .line 3648
    .line 3649
    const-string v102, "v1.5.338 - September 3, 2024"

    .line 3650
    .line 3651
    const-string v103, "Minor update"

    .line 3652
    .line 3653
    invoke-direct/range {v101 .. v109}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3654
    .line 3655
    .line 3656
    const-string v4, "<b>A new layer of customization:</b> You can now Rearrange widgets vertically, horizontally and hide them however you want"

    .line 3657
    .line 3658
    filled-new-array {v4}, [Ljava/lang/String;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v4

    .line 3662
    invoke-static {v4}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v108

    .line 3666
    const-string v4, "Upgrade multiple libraries with performance improvements all across the board"

    .line 3667
    .line 3668
    filled-new-array {v4}, [Ljava/lang/String;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v4

    .line 3672
    invoke-static {v4}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v106

    .line 3676
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v0

    .line 3680
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v109

    .line 3684
    new-instance v102, Lfe1;

    .line 3685
    .line 3686
    const/16 v110, 0x14

    .line 3687
    .line 3688
    const-string v103, "v1.5.335 - August 23, 2024"

    .line 3689
    .line 3690
    const-string v104, "Major update"

    .line 3691
    .line 3692
    const/16 v105, 0x0

    .line 3693
    .line 3694
    invoke-direct/range {v102 .. v110}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3695
    .line 3696
    .line 3697
    new-instance v103, Lfe1;

    .line 3698
    .line 3699
    const-string v0, "<b>Weather:</b> Fix manual location requiring location permission"

    .line 3700
    .line 3701
    const-string v4, "Preparations for upcoming new features"

    .line 3702
    .line 3703
    const-string v5, "Update order for pages and groups for the most used ones"

    .line 3704
    .line 3705
    const-string v15, "<b>Timer:</b> Fix sound playing twice in some scenarios"

    .line 3706
    .line 3707
    filled-new-array {v6, v5, v15, v0, v4}, [Ljava/lang/String;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v0

    .line 3711
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v107

    .line 3715
    const/16 v110, 0x0

    .line 3716
    .line 3717
    const/16 v111, 0x74

    .line 3718
    .line 3719
    const-string v104, "v1.4.332 - August 4, 2024"

    .line 3720
    .line 3721
    const-string v105, "Minor update"

    .line 3722
    .line 3723
    const/16 v106, 0x0

    .line 3724
    .line 3725
    const/16 v108, 0x0

    .line 3726
    .line 3727
    const/16 v109, 0x0

    .line 3728
    .line 3729
    invoke-direct/range {v103 .. v111}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3730
    .line 3731
    .line 3732
    new-instance v104, Lfe1;

    .line 3733
    .line 3734
    const-string v0, "<b>Weather duo:</b> Fix font override not working"

    .line 3735
    .line 3736
    const-string v4, "<b>Reduce memory usage</b>"

    .line 3737
    .line 3738
    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v0

    .line 3742
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3743
    .line 3744
    .line 3745
    move-result-object v108

    .line 3746
    const/16 v111, 0x0

    .line 3747
    .line 3748
    const/16 v112, 0x74

    .line 3749
    .line 3750
    const-string v105, "v1.4.330 - July 25, 2024"

    .line 3751
    .line 3752
    const-string v106, "Technical update"

    .line 3753
    .line 3754
    const/16 v107, 0x0

    .line 3755
    .line 3756
    invoke-direct/range {v104 .. v112}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3757
    .line 3758
    .line 3759
    new-instance v105, Lfe1;

    .line 3760
    .line 3761
    const-string v0, "<b>Double tap to close:</b> Add option to Skip Confirmation"

    .line 3762
    .line 3763
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v0

    .line 3767
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v108

    .line 3771
    const-string v0, "<b>Double Tap To Close</b>Improve double tap in some high density devices"

    .line 3772
    .line 3773
    const-string v3, "<b>DayCentric Widget:</b> Fix weather information not loading"

    .line 3774
    .line 3775
    const-string v4, "<b>Neon Clock</b>: Fix misalignment in Portrait Mode"

    .line 3776
    .line 3777
    const-string v5, "<b>App Launch</b>: Fix Notification appearing on Screen Off when notification option was active"

    .line 3778
    .line 3779
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    .line 3780
    .line 3781
    .line 3782
    move-result-object v0

    .line 3783
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3784
    .line 3785
    .line 3786
    move-result-object v109

    .line 3787
    const/16 v112, 0x0

    .line 3788
    .line 3789
    const/16 v113, 0x70

    .line 3790
    .line 3791
    const-string v106, "v1.4.328 - July 21, 2024"

    .line 3792
    .line 3793
    const-string v107, "Bugfixes"

    .line 3794
    .line 3795
    invoke-direct/range {v105 .. v113}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3796
    .line 3797
    .line 3798
    const-string v0, "<b>Weather:</b> Fix chance of rain when using device in Fahrenheit"

    .line 3799
    .line 3800
    const-string v3, "<b>Weather:</b> Fix font not applying"

    .line 3801
    .line 3802
    const-string v4, "<b>Add InAppUpdate</b> to make it easier to update the app"

    .line 3803
    .line 3804
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v0

    .line 3808
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v110

    .line 3812
    const-string v0, "<b>Add Double Tap to Close</b> (on by default)"

    .line 3813
    .line 3814
    const-string v3, "Add <b>Launch when Screen Goes off</b> option in Setting > App Launch (on by default)"

    .line 3815
    .line 3816
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v0

    .line 3820
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3821
    .line 3822
    .line 3823
    move-result-object v109

    .line 3824
    const-string v0, "ylUdX5Cw9ls"

    .line 3825
    .line 3826
    const-string v3, "a62AOJdo7uo"

    .line 3827
    .line 3828
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v0

    .line 3832
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v113

    .line 3836
    new-instance v106, Lfe1;

    .line 3837
    .line 3838
    const/16 v114, 0x30

    .line 3839
    .line 3840
    const-string v107, "v1.4.326 - July 18, 2024"

    .line 3841
    .line 3842
    const-string v108, "New Features & Bugfixes"

    .line 3843
    .line 3844
    invoke-direct/range {v106 .. v114}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3845
    .line 3846
    .line 3847
    new-instance v107, Lfe1;

    .line 3848
    .line 3849
    const-string v0, "Improve ads experience"

    .line 3850
    .line 3851
    const-string v3, "Fix some minor crashes and bugs"

    .line 3852
    .line 3853
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 3854
    .line 3855
    .line 3856
    move-result-object v0

    .line 3857
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3858
    .line 3859
    .line 3860
    move-result-object v111

    .line 3861
    const-string v0, "<b>Weather:</b> Add Option to manually set location"

    .line 3862
    .line 3863
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3864
    .line 3865
    .line 3866
    move-result-object v0

    .line 3867
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3868
    .line 3869
    .line 3870
    move-result-object v113

    .line 3871
    const/16 v114, 0x0

    .line 3872
    .line 3873
    const/16 v115, 0x54

    .line 3874
    .line 3875
    const-string v108, "v1.4.319 - July 10, 2024"

    .line 3876
    .line 3877
    const-string v109, "Minor update"

    .line 3878
    .line 3879
    const/16 v110, 0x0

    .line 3880
    .line 3881
    invoke-direct/range {v107 .. v115}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3882
    .line 3883
    .line 3884
    new-instance v108, Lfe1;

    .line 3885
    .line 3886
    const-string v0, "Fix Premium restore flow"

    .line 3887
    .line 3888
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v0

    .line 3892
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3893
    .line 3894
    .line 3895
    move-result-object v112

    .line 3896
    const/16 v115, 0x0

    .line 3897
    .line 3898
    const/16 v116, 0x74

    .line 3899
    .line 3900
    const-string v109, "v1.4.318 - July 5, 2024"

    .line 3901
    .line 3902
    const-string v110, "Minor update"

    .line 3903
    .line 3904
    const/16 v111, 0x0

    .line 3905
    .line 3906
    const/16 v113, 0x0

    .line 3907
    .line 3908
    invoke-direct/range {v108 .. v116}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3909
    .line 3910
    .line 3911
    new-instance v109, Lfe1;

    .line 3912
    .line 3913
    const-string v0, "<b>Vibes:</b> Add new free videos to vibes"

    .line 3914
    .line 3915
    const-string v3, "<b>Neon Clock:</b> Improve design & make it more performant"

    .line 3916
    .line 3917
    const-string v4, "<b>Quotes:</b> You can now refresh the current quote"

    .line 3918
    .line 3919
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 3920
    .line 3921
    .line 3922
    move-result-object v0

    .line 3923
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v112

    .line 3927
    const-string v0, "Improve layout for quick navigation"

    .line 3928
    .line 3929
    const-string v3, "<b>System Dash:</b> Fix fahrenheit unit and other font issues"

    .line 3930
    .line 3931
    const-string v4, "Fix Clipping RetroFlip clock on some Android versions"

    .line 3932
    .line 3933
    const-string v5, "Improve restore purchases flow"

    .line 3934
    .line 3935
    const-string v6, "More quotes are now available"

    .line 3936
    .line 3937
    filled-new-array {v4, v5, v6, v0, v3}, [Ljava/lang/String;

    .line 3938
    .line 3939
    .line 3940
    move-result-object v0

    .line 3941
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v113

    .line 3945
    const-string v0, "<b>Neon Clock:</b> Add back color customization"

    .line 3946
    .line 3947
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v0

    .line 3951
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3952
    .line 3953
    .line 3954
    move-result-object v115

    .line 3955
    const-string v0, "-jVh2N4xQ2w"

    .line 3956
    .line 3957
    const-string v3, "Xx8kbdchp8I"

    .line 3958
    .line 3959
    const-string v4, "Nle1oVolHzs"

    .line 3960
    .line 3961
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 3962
    .line 3963
    .line 3964
    move-result-object v0

    .line 3965
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3966
    .line 3967
    .line 3968
    move-result-object v116

    .line 3969
    const/16 v117, 0x10

    .line 3970
    .line 3971
    const-string v110, "v1.4.311 - July 2, 2024"

    .line 3972
    .line 3973
    const-string v111, "Quotes & Vibes Update"

    .line 3974
    .line 3975
    invoke-direct/range {v109 .. v117}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 3976
    .line 3977
    .line 3978
    new-instance v110, Lfe1;

    .line 3979
    .line 3980
    const-string v0, "<b>Graphics engine</b> updates to improve performance and unlock new APIs"

    .line 3981
    .line 3982
    const-string v3, "<b>New quotes Widget</b>"

    .line 3983
    .line 3984
    const-string v4, "<b>Update Material You components:</b> Progress bars, buttons, colors and more"

    .line 3985
    .line 3986
    const-string v5, "<b>New transition</b> for long press on DUO (in testing)"

    .line 3987
    .line 3988
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v0

    .line 3992
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v113

    .line 3996
    const-string v0, "Fix Burn-in protection not triggering automatically in some scenarios"

    .line 3997
    .line 3998
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v0

    .line 4002
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v114

    .line 4006
    const-string v0, "yU0RZt4YTQw"

    .line 4007
    .line 4008
    const-string v3, "uxfNOfKpTdU"

    .line 4009
    .line 4010
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v0

    .line 4014
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v117

    .line 4018
    const/16 v118, 0x30

    .line 4019
    .line 4020
    const-string v111, "v1.4.307 - June 27, 2024"

    .line 4021
    .line 4022
    const-string v112, "News & Updates"

    .line 4023
    .line 4024
    const/16 v115, 0x0

    .line 4025
    .line 4026
    const/16 v116, 0x0

    .line 4027
    .line 4028
    invoke-direct/range {v110 .. v118}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4029
    .line 4030
    .line 4031
    new-instance v111, Lfe1;

    .line 4032
    .line 4033
    const-string v0, "<b>Navigation:</b>You can now quick scroll trough pages using the new Quick Navigation bar"

    .line 4034
    .line 4035
    const-string v3, "<b>Fonts:</b>Add new Monoton font"

    .line 4036
    .line 4037
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 4038
    .line 4039
    .line 4040
    move-result-object v0

    .line 4041
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v114

    .line 4045
    const-string v0, "<b>Fix analog clock showing options that were not available for the clean styles</b>"

    .line 4046
    .line 4047
    const-string v3, "<b>Optimize resources to make the app smaller</b>"

    .line 4048
    .line 4049
    const-string v4, "<b>New sound for Onboarding</b>"

    .line 4050
    .line 4051
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 4052
    .line 4053
    .line 4054
    move-result-object v0

    .line 4055
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v115

    .line 4059
    const-string v0, "fAh3wMSOPpA"

    .line 4060
    .line 4061
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4062
    .line 4063
    .line 4064
    move-result-object v0

    .line 4065
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v118

    .line 4069
    const/16 v119, 0x30

    .line 4070
    .line 4071
    const-string v112, "v1.4.305 - June 6, 2024"

    .line 4072
    .line 4073
    const-string v113, "News & Updates"

    .line 4074
    .line 4075
    const/16 v117, 0x0

    .line 4076
    .line 4077
    invoke-direct/range {v111 .. v119}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4078
    .line 4079
    .line 4080
    const-string v0, "<b>Digital clock:</b> Add option to use font divider"

    .line 4081
    .line 4082
    const-string v3, "<b>Add new font options</b>"

    .line 4083
    .line 4084
    const-string v4, "<b>Analog clock:</b> Add new styles clocks with a cleaner look"

    .line 4085
    .line 4086
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v0

    .line 4090
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4091
    .line 4092
    .line 4093
    move-result-object v115

    .line 4094
    const-string v0, "<b>Digital Clock:</b> You can now override the font with multiple styles"

    .line 4095
    .line 4096
    const-string v3, "<b>DayCentric Dash:</b> A new Widget focused on your day"

    .line 4097
    .line 4098
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v0

    .line 4102
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v118

    .line 4106
    const-string v0, "<b>Interaction improvements to DUO</b>"

    .line 4107
    .line 4108
    const-string v3, "<b>More preparations to new next feature drop </b>"

    .line 4109
    .line 4110
    const-string v4, "<b>Fix crashes</b>"

    .line 4111
    .line 4112
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v0

    .line 4116
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4117
    .line 4118
    .line 4119
    move-result-object v116

    .line 4120
    const-string v0, "cUGZuaeoimI"

    .line 4121
    .line 4122
    const-string v3, "R3TcFXb7oKM"

    .line 4123
    .line 4124
    const-string v4, "xt0fgU2fJEM"

    .line 4125
    .line 4126
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 4127
    .line 4128
    .line 4129
    move-result-object v0

    .line 4130
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4131
    .line 4132
    .line 4133
    move-result-object v119

    .line 4134
    new-instance v112, Lfe1;

    .line 4135
    .line 4136
    const/16 v120, 0x10

    .line 4137
    .line 4138
    const-string v113, "v1.4.296 - May 30, 2024"

    .line 4139
    .line 4140
    const-string v114, "News & Updates"

    .line 4141
    .line 4142
    invoke-direct/range {v112 .. v120}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4143
    .line 4144
    .line 4145
    const-string v0, "Major library <b>update to Kotlin 2.0</b> to improve performance and bring new features faster."

    .line 4146
    .line 4147
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4148
    .line 4149
    .line 4150
    move-result-object v0

    .line 4151
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4152
    .line 4153
    .line 4154
    move-result-object v116

    .line 4155
    const-string v0, "<b>Radial Inverter:</b> Add font customization"

    .line 4156
    .line 4157
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4158
    .line 4159
    .line 4160
    move-result-object v0

    .line 4161
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v119

    .line 4165
    const-string v0, "<b>Fixed Night Mode in older Android versions</b><br>Custom tint strength has been disabled for older Android versions as it\'s not supported."

    .line 4166
    .line 4167
    const-string v3, "Fix RetroFlip clock not updating in some instances"

    .line 4168
    .line 4169
    const-string v4, "<b>Fix some fonts missing</b>"

    .line 4170
    .line 4171
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v0

    .line 4175
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4176
    .line 4177
    .line 4178
    move-result-object v117

    .line 4179
    const-string v0, "tItkcUpCv_8"

    .line 4180
    .line 4181
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4182
    .line 4183
    .line 4184
    move-result-object v0

    .line 4185
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4186
    .line 4187
    .line 4188
    move-result-object v120

    .line 4189
    new-instance v113, Lfe1;

    .line 4190
    .line 4191
    const/16 v118, 0x0

    .line 4192
    .line 4193
    const/16 v121, 0x10

    .line 4194
    .line 4195
    const-string v114, "v1.4.292 - May 23, 2024"

    .line 4196
    .line 4197
    const-string v115, "Technical update"

    .line 4198
    .line 4199
    invoke-direct/range {v113 .. v121}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4200
    .line 4201
    .line 4202
    new-instance v114, Lfe1;

    .line 4203
    .line 4204
    const-string v0, "Fix analog clock misalignment"

    .line 4205
    .line 4206
    const-string v3, "Crash fixes"

    .line 4207
    .line 4208
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 4209
    .line 4210
    .line 4211
    move-result-object v0

    .line 4212
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4213
    .line 4214
    .line 4215
    move-result-object v118

    .line 4216
    const/16 v121, 0x0

    .line 4217
    .line 4218
    const/16 v122, 0x74

    .line 4219
    .line 4220
    const-string v115, "v1.4.284 - May 17, 2024"

    .line 4221
    .line 4222
    const-string v116, "Small update"

    .line 4223
    .line 4224
    const/16 v117, 0x0

    .line 4225
    .line 4226
    const/16 v119, 0x0

    .line 4227
    .line 4228
    const/16 v120, 0x0

    .line 4229
    .line 4230
    invoke-direct/range {v114 .. v122}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4231
    .line 4232
    .line 4233
    new-instance v115, Lfe1;

    .line 4234
    .line 4235
    const-string v0, "<b>Night Mode:</b> You can now see current light sensor readings on Settings to make it easier to set it up"

    .line 4236
    .line 4237
    const-string v4, "New memes added \ud83d\ude0e"

    .line 4238
    .line 4239
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 4240
    .line 4241
    .line 4242
    move-result-object v0

    .line 4243
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4244
    .line 4245
    .line 4246
    move-result-object v118

    .line 4247
    const-string v0, "Improve Night Mode tab design"

    .line 4248
    .line 4249
    const-string v4, "Fix RTL analog clock"

    .line 4250
    .line 4251
    const-string v5, "<b>System Dashboard:</b> Fix storage percentage"

    .line 4252
    .line 4253
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4254
    .line 4255
    .line 4256
    move-result-object v0

    .line 4257
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4258
    .line 4259
    .line 4260
    move-result-object v119

    .line 4261
    const-string v0, "<b>Duo:</b> Add new battery style widget \u2013 blocks"

    .line 4262
    .line 4263
    const-string v4, "<b>Duo:</b> Add new notification widget"

    .line 4264
    .line 4265
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 4266
    .line 4267
    .line 4268
    move-result-object v0

    .line 4269
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4270
    .line 4271
    .line 4272
    move-result-object v121

    .line 4273
    const-string v0, "z4sNmWP4unM"

    .line 4274
    .line 4275
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4276
    .line 4277
    .line 4278
    move-result-object v0

    .line 4279
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4280
    .line 4281
    .line 4282
    move-result-object v122

    .line 4283
    const/16 v123, 0x10

    .line 4284
    .line 4285
    const-string v116, "v1.4.282 - May 15, 2024"

    .line 4286
    .line 4287
    const-string v117, "Premium & New Features"

    .line 4288
    .line 4289
    invoke-direct/range {v115 .. v123}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4290
    .line 4291
    .line 4292
    new-instance v116, Lfe1;

    .line 4293
    .line 4294
    const-string v0, "<b>Analog Clock:</b> Redesigned markers for a better and improved look."

    .line 4295
    .line 4296
    const-string v4, "<b>Schedule:</b> On Duo, hide past events, redesign elements, add a visual element for events happening now, and add treatment for all-day events."

    .line 4297
    .line 4298
    const-string v5, "<b>Analog Clock:</b> You can now pick different fonts."

    .line 4299
    .line 4300
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4301
    .line 4302
    .line 4303
    move-result-object v0

    .line 4304
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4305
    .line 4306
    .line 4307
    move-result-object v119

    .line 4308
    const-string v0, "Improve premium widget overlay."

    .line 4309
    .line 4310
    const-string v4, "Fix ANR affecting some Android 13 devices."

    .line 4311
    .line 4312
    const-string v5, "<b>Analog Clock:</b> Redo trigonometry equations to calculate vectors and angles, improving performance and design."

    .line 4313
    .line 4314
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4315
    .line 4316
    .line 4317
    move-result-object v0

    .line 4318
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4319
    .line 4320
    .line 4321
    move-result-object v120

    .line 4322
    const-string v0, "Improve rearrangement page smoothness."

    .line 4323
    .line 4324
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4325
    .line 4326
    .line 4327
    move-result-object v0

    .line 4328
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4329
    .line 4330
    .line 4331
    move-result-object v122

    .line 4332
    const-string v0, "0VDhfNlxS5s"

    .line 4333
    .line 4334
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4335
    .line 4336
    .line 4337
    move-result-object v0

    .line 4338
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4339
    .line 4340
    .line 4341
    move-result-object v123

    .line 4342
    const/16 v124, 0x10

    .line 4343
    .line 4344
    const-string v117, "v1.4.281 - May 10, 2024"

    .line 4345
    .line 4346
    const-string v118, "Refinements & Design Updates"

    .line 4347
    .line 4348
    const/16 v121, 0x0

    .line 4349
    .line 4350
    invoke-direct/range {v116 .. v124}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4351
    .line 4352
    .line 4353
    new-instance v117, Lfe1;

    .line 4354
    .line 4355
    const-string v0, "<b>Player:</b> Add animation for play/pause on player"

    .line 4356
    .line 4357
    const-string v4, "<b>General:</b> Add an option to hide the CONFIG button at the bottom when the widget becomes visible"

    .line 4358
    .line 4359
    const-string v5, "<b>Duo:</b> New System Dash widget with system information and charging speed"

    .line 4360
    .line 4361
    const-string v6, "<b>Duo:</b> Add <b>Neon clock</b>to DUO clock styles"

    .line 4362
    .line 4363
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 4364
    .line 4365
    .line 4366
    move-result-object v0

    .line 4367
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4368
    .line 4369
    .line 4370
    move-result-object v120

    .line 4371
    const-string v0, "Improve in some screens for tablets"

    .line 4372
    .line 4373
    const-string v4, "Improve UX on Settings and Duo Widget Picker"

    .line 4374
    .line 4375
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 4376
    .line 4377
    .line 4378
    move-result-object v0

    .line 4379
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4380
    .line 4381
    .line 4382
    move-result-object v121

    .line 4383
    const-string v0, "Fix reordering for RTL languages"

    .line 4384
    .line 4385
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4386
    .line 4387
    .line 4388
    move-result-object v0

    .line 4389
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4390
    .line 4391
    .line 4392
    move-result-object v123

    .line 4393
    const-string v0, "Kf_bsbyWNOY"

    .line 4394
    .line 4395
    const-string v4, "K2axv9SSogg"

    .line 4396
    .line 4397
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v0

    .line 4401
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4402
    .line 4403
    .line 4404
    move-result-object v124

    .line 4405
    const/16 v125, 0x10

    .line 4406
    .line 4407
    const-string v118, "v1.4.279 - May 5, 2024"

    .line 4408
    .line 4409
    const-string v119, "Life quality update"

    .line 4410
    .line 4411
    const/16 v122, 0x0

    .line 4412
    .line 4413
    invoke-direct/range {v117 .. v125}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4414
    .line 4415
    .line 4416
    new-instance v118, Lfe1;

    .line 4417
    .line 4418
    const-string v0, "Fix crash on Splash in some Android 12 and Android 8 devices"

    .line 4419
    .line 4420
    const-string v4, "Improve animations for DUO & UI for quick navigation"

    .line 4421
    .line 4422
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 4423
    .line 4424
    .line 4425
    move-result-object v0

    .line 4426
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4427
    .line 4428
    .line 4429
    move-result-object v122

    .line 4430
    const/16 v125, 0x0

    .line 4431
    .line 4432
    const/16 v126, 0x74

    .line 4433
    .line 4434
    const-string v119, "v1.4.261 - April 22, 2024"

    .line 4435
    .line 4436
    const-string v120, "Minor update"

    .line 4437
    .line 4438
    const/16 v121, 0x0

    .line 4439
    .line 4440
    const/16 v123, 0x0

    .line 4441
    .line 4442
    const/16 v124, 0x0

    .line 4443
    .line 4444
    invoke-direct/range {v118 .. v126}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4445
    .line 4446
    .line 4447
    new-instance v119, Lfe1;

    .line 4448
    .line 4449
    const-string v0, "<b>Neon Clock</b>: A new style that embraces the beauty of Neon"

    .line 4450
    .line 4451
    const-string v4, "<b>App Open ads have been temporarily removed</b>. While these were the most profitable, they have a high impact on app launch experience.<br>If you like the app consider purchasing the Premium."

    .line 4452
    .line 4453
    const-string v5, "<b>Quick Navigation</b>: Now you can Pinch out (zooming out gesture) anywhere to quickly navigate through the app"

    .line 4454
    .line 4455
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4456
    .line 4457
    .line 4458
    move-result-object v0

    .line 4459
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4460
    .line 4461
    .line 4462
    move-result-object v122

    .line 4463
    const-string v0, "Fixes for <b>Third Party Widgets</b> support"

    .line 4464
    .line 4465
    const-string v4, "Improve animation for <b>Night Mode</b>"

    .line 4466
    .line 4467
    const-string v5, "<b>App Launch</b> is now much faster and smoother"

    .line 4468
    .line 4469
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4470
    .line 4471
    .line 4472
    move-result-object v0

    .line 4473
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4474
    .line 4475
    .line 4476
    move-result-object v123

    .line 4477
    const-string v0, "You can now <b>Customize App Group Order</b> from the Quick Navigation page"

    .line 4478
    .line 4479
    const-string v4, "Customize <b>Night Mode color</b>"

    .line 4480
    .line 4481
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 4482
    .line 4483
    .line 4484
    move-result-object v0

    .line 4485
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4486
    .line 4487
    .line 4488
    move-result-object v125

    .line 4489
    const-string v0, "whWtEkC1L78"

    .line 4490
    .line 4491
    const-string v4, "ass8bjvQLqU"

    .line 4492
    .line 4493
    const-string v5, "cH7rdOeB1_I"

    .line 4494
    .line 4495
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4496
    .line 4497
    .line 4498
    move-result-object v0

    .line 4499
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4500
    .line 4501
    .line 4502
    move-result-object v126

    .line 4503
    const/16 v127, 0x10

    .line 4504
    .line 4505
    const-string v120, "v1.4.259 - April 19, 2024"

    .line 4506
    .line 4507
    const-string v121, "Major update"

    .line 4508
    .line 4509
    invoke-direct/range {v119 .. v127}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4510
    .line 4511
    .line 4512
    new-instance v120, Lfe1;

    .line 4513
    .line 4514
    const-string v0, "<b>Advanced Burn-in Protection</b> will now quick-in only in idle mode"

    .line 4515
    .line 4516
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4517
    .line 4518
    .line 4519
    move-result-object v0

    .line 4520
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4521
    .line 4522
    .line 4523
    move-result-object v123

    .line 4524
    const-string v0, "<b>Advanced Burn-in Protection</b>: Improve for some displays"

    .line 4525
    .line 4526
    const-string v4, "<b>Player:</b> Improve UI for RTL languages"

    .line 4527
    .line 4528
    const-string v5, "Improve performance for analog clocks"

    .line 4529
    .line 4530
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 4531
    .line 4532
    .line 4533
    move-result-object v0

    .line 4534
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4535
    .line 4536
    .line 4537
    move-result-object v124

    .line 4538
    const/16 v127, 0x0

    .line 4539
    .line 4540
    const/16 v128, 0x70

    .line 4541
    .line 4542
    const-string v121, "v1.3.255 - April 4, 2024"

    .line 4543
    .line 4544
    const-string v122, "Minor update"

    .line 4545
    .line 4546
    const/16 v125, 0x0

    .line 4547
    .line 4548
    const/16 v126, 0x0

    .line 4549
    .line 4550
    invoke-direct/range {v120 .. v128}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4551
    .line 4552
    .line 4553
    new-instance v121, Lfe1;

    .line 4554
    .line 4555
    const-string v0, "Improve screen order for an easier access to features"

    .line 4556
    .line 4557
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4558
    .line 4559
    .line 4560
    move-result-object v0

    .line 4561
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4562
    .line 4563
    .line 4564
    move-result-object v125

    .line 4565
    const/16 v128, 0x0

    .line 4566
    .line 4567
    const/16 v129, 0x74

    .line 4568
    .line 4569
    const-string v122, "v1.3.253 - April 1, 2024"

    .line 4570
    .line 4571
    const-string v123, "Minor update"

    .line 4572
    .line 4573
    const/16 v124, 0x0

    .line 4574
    .line 4575
    invoke-direct/range {v121 .. v129}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4576
    .line 4577
    .line 4578
    const-string v0, "<b>Solar Watch</b>: New font options"

    .line 4579
    .line 4580
    const-string v2, "<b>Vibes</b>: You can now Control the Volume"

    .line 4581
    .line 4582
    const-string v4, "<b>Add animation</b> during navigation"

    .line 4583
    .line 4584
    const-string v5, "Add option in General to update <b>Weekend Days</b>"

    .line 4585
    .line 4586
    const-string v6, "<b>Clock and Date Widget</b>: Add customization options"

    .line 4587
    .line 4588
    filled-new-array {v4, v5, v6, v0, v2}, [Ljava/lang/String;

    .line 4589
    .line 4590
    .line 4591
    move-result-object v0

    .line 4592
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4593
    .line 4594
    .line 4595
    move-result-object v125

    .line 4596
    const-string v0, "<b>Clock and Date</b>: Add gradient options"

    .line 4597
    .line 4598
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4599
    .line 4600
    .line 4601
    move-result-object v0

    .line 4602
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4603
    .line 4604
    .line 4605
    move-result-object v128

    .line 4606
    const-string v0, "<b>Player</b>: Fix small visual artifact"

    .line 4607
    .line 4608
    const-string v2, "<b>Third party</b>: Crash fixes"

    .line 4609
    .line 4610
    const-string v4, "<b>Improve performance</b> for Analog Clock/RetroFlip"

    .line 4611
    .line 4612
    const-string v5, "<b>Vibes Widget</b>: Fix invalid link in some links"

    .line 4613
    .line 4614
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 4615
    .line 4616
    .line 4617
    move-result-object v0

    .line 4618
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4619
    .line 4620
    .line 4621
    move-result-object v126

    .line 4622
    new-instance v122, Lfe1;

    .line 4623
    .line 4624
    const/16 v129, 0x0

    .line 4625
    .line 4626
    const/16 v130, 0x50

    .line 4627
    .line 4628
    const-string v123, "v1.3.250 - March 31, 2024"

    .line 4629
    .line 4630
    const-string v124, "Incremental update"

    .line 4631
    .line 4632
    invoke-direct/range {v122 .. v130}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4633
    .line 4634
    .line 4635
    const-string v0, "<b>Introducing the Vibe Radios Widget:</b> You can now listen to radios with LoFi, relaxing music, fireplace, and others while on StandBy Mode."

    .line 4636
    .line 4637
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4638
    .line 4639
    .line 4640
    move-result-object v0

    .line 4641
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4642
    .line 4643
    .line 4644
    move-result-object v126

    .line 4645
    const-string v0, "<b>Vibes Radio Widget:</b> Premium users can add their own radio"

    .line 4646
    .line 4647
    const-string v2, "Expanded support for <b>Third-Party Widget</b> to all installed apps"

    .line 4648
    .line 4649
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4650
    .line 4651
    .line 4652
    move-result-object v0

    .line 4653
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4654
    .line 4655
    .line 4656
    move-result-object v129

    .line 4657
    const-string v0, "Bug fixes for Third party widgets"

    .line 4658
    .line 4659
    const-string v2, "Fix transition on Photos Widget"

    .line 4660
    .line 4661
    const-string v4, "Update for multiple libraries"

    .line 4662
    .line 4663
    const-string v5, "Rotation animation for digital clock is being tested to make a come back"

    .line 4664
    .line 4665
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 4666
    .line 4667
    .line 4668
    move-result-object v0

    .line 4669
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4670
    .line 4671
    .line 4672
    move-result-object v127

    .line 4673
    new-instance v123, Lfe1;

    .line 4674
    .line 4675
    const/16 v130, 0x0

    .line 4676
    .line 4677
    const/16 v131, 0x50

    .line 4678
    .line 4679
    const-string v124, "v1.3.246 - March 22, 2024"

    .line 4680
    .line 4681
    const-string v125, "Major update"

    .line 4682
    .line 4683
    const/16 v128, 0x0

    .line 4684
    .line 4685
    invoke-direct/range {v123 .. v131}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4686
    .line 4687
    .line 4688
    new-instance v124, Lfe1;

    .line 4689
    .line 4690
    const-string v0, "Introducing <b>Third Party Widgets</b> [BETA]: You can now choose Third Party Widgets such as <b>Gmail, Google Keep, Google TV, Feedly, Batteries, Weather</b> and from some apps installed on your phone<br>- You have 4 slots to pick different widgets<br>You can resize them, change the background, and zoom to better fit the app\'s look<br>- This is a beta, and some widgets might not work. Feel free to provide feedback to help improve this experience<br>- Support for more apps will be expanded to all apps once I obtain a special permission from Google"

    .line 4691
    .line 4692
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4693
    .line 4694
    .line 4695
    move-result-object v0

    .line 4696
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4697
    .line 4698
    .line 4699
    move-result-object v130

    .line 4700
    const/16 v131, 0x0

    .line 4701
    .line 4702
    const/16 v132, 0x5c

    .line 4703
    .line 4704
    const-string v125, "v1.2.242 - March 9, 2024"

    .line 4705
    .line 4706
    const-string v126, "Major update"

    .line 4707
    .line 4708
    const/16 v127, 0x0

    .line 4709
    .line 4710
    const/16 v129, 0x0

    .line 4711
    .line 4712
    invoke-direct/range {v124 .. v132}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4713
    .line 4714
    .line 4715
    new-instance v125, Lfe1;

    .line 4716
    .line 4717
    const-string v0, "You can now specify <b>requirements for Quick Launch:</b><br>- Only when Charging Wireless<br>-Only on the Lockscreen"

    .line 4718
    .line 4719
    const-string v2, "<b>QuickLaunch:</b> Charging+Landscape will launch even after the app launches"

    .line 4720
    .line 4721
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4722
    .line 4723
    .line 4724
    move-result-object v0

    .line 4725
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4726
    .line 4727
    .line 4728
    move-result-object v128

    .line 4729
    const-string v0, "Fix some scenarios in AutoClose to Unplug not working"

    .line 4730
    .line 4731
    const-string v2, "Fix Notification bar not working in some cases"

    .line 4732
    .line 4733
    const-string v4, "Add support for several new apps in player"

    .line 4734
    .line 4735
    const-string v5, "Fix some players still not showing album cover"

    .line 4736
    .line 4737
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 4738
    .line 4739
    .line 4740
    move-result-object v0

    .line 4741
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4742
    .line 4743
    .line 4744
    move-result-object v129

    .line 4745
    const/16 v132, 0x0

    .line 4746
    .line 4747
    const/16 v133, 0x70

    .line 4748
    .line 4749
    const-string v126, "v1.1.240 - March 1, 2024"

    .line 4750
    .line 4751
    const-string v127, "Lots of fixes"

    .line 4752
    .line 4753
    const/16 v130, 0x0

    .line 4754
    .line 4755
    invoke-direct/range {v125 .. v133}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4756
    .line 4757
    .line 4758
    const-string v0, "<b>Matrix Clock:</b> You can now choose between different themes"

    .line 4759
    .line 4760
    const-string v2, "<b>New Analog with digital clock Style</b> "

    .line 4761
    .line 4762
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4763
    .line 4764
    .line 4765
    move-result-object v0

    .line 4766
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4767
    .line 4768
    .line 4769
    move-result-object v132

    .line 4770
    const-string v0, "<b>Matrix Clock:</b> You can now change the font in the Matrix Clock"

    .line 4771
    .line 4772
    const-string v2, "<b>Player</b>: New page for when there are no active sessions"

    .line 4773
    .line 4774
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4775
    .line 4776
    .line 4777
    move-result-object v0

    .line 4778
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4779
    .line 4780
    .line 4781
    move-result-object v129

    .line 4782
    const-string v0, "<b>Photo:</b> Fix switching between portrait and landscape not cropping the picture properly"

    .line 4783
    .line 4784
    const-string v2, "Fix an issue where the app would forget the vertical position"

    .line 4785
    .line 4786
    const-string v4, "Ad consent for EU"

    .line 4787
    .line 4788
    const-string v5, "<b>General:</b> Improve back gesture handling across the app"

    .line 4789
    .line 4790
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 4791
    .line 4792
    .line 4793
    move-result-object v0

    .line 4794
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4795
    .line 4796
    .line 4797
    move-result-object v130

    .line 4798
    new-instance v126, Lfe1;

    .line 4799
    .line 4800
    const/16 v133, 0x0

    .line 4801
    .line 4802
    const/16 v134, 0x50

    .line 4803
    .line 4804
    const-string v127, "v1.1.1.238 - February 29, 2024"

    .line 4805
    .line 4806
    const-string v128, "Refinement update"

    .line 4807
    .line 4808
    invoke-direct/range {v126 .. v134}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4809
    .line 4810
    .line 4811
    new-instance v127, Lfe1;

    .line 4812
    .line 4813
    const-string v0, "<b>Player</b>: Volume controls will now hide automatically"

    .line 4814
    .line 4815
    const-string v2, "<b>Player</b>: You can now long press to open current media app"

    .line 4816
    .line 4817
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4818
    .line 4819
    .line 4820
    move-result-object v0

    .line 4821
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4822
    .line 4823
    .line 4824
    move-result-object v130

    .line 4825
    const-string v0, "<b>Player</b>: Fix duplicated icons in other media apps and other small UI fixes"

    .line 4826
    .line 4827
    const-string v2, "<b>Player</b>: Fix TIDAL not showing album cover"

    .line 4828
    .line 4829
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4830
    .line 4831
    .line 4832
    move-result-object v0

    .line 4833
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4834
    .line 4835
    .line 4836
    move-result-object v131

    .line 4837
    const/16 v134, 0x0

    .line 4838
    .line 4839
    const/16 v135, 0x70

    .line 4840
    .line 4841
    const-string v128, "v1.1.1.235 - February 25, 2024"

    .line 4842
    .line 4843
    const-string v129, "Minor update"

    .line 4844
    .line 4845
    const/16 v132, 0x0

    .line 4846
    .line 4847
    invoke-direct/range {v127 .. v135}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4848
    .line 4849
    .line 4850
    const-string v0, "Add new analog with digital clock style"

    .line 4851
    .line 4852
    const-string v2, "Ability to trigger app-provided custom actions"

    .line 4853
    .line 4854
    const-string v4, "Add new overfilling battery style"

    .line 4855
    .line 4856
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 4857
    .line 4858
    .line 4859
    move-result-object v0

    .line 4860
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4861
    .line 4862
    .line 4863
    move-result-object v134

    .line 4864
    const-string v0, "UI improvements to player"

    .line 4865
    .line 4866
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4867
    .line 4868
    .line 4869
    move-result-object v0

    .line 4870
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4871
    .line 4872
    .line 4873
    move-result-object v131

    .line 4874
    const-string v0, "Fix for album cover not showing in Pocket Cast"

    .line 4875
    .line 4876
    const-string v2, "Improve memory usage"

    .line 4877
    .line 4878
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4879
    .line 4880
    .line 4881
    move-result-object v0

    .line 4882
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4883
    .line 4884
    .line 4885
    move-result-object v132

    .line 4886
    new-instance v128, Lfe1;

    .line 4887
    .line 4888
    const/16 v135, 0x0

    .line 4889
    .line 4890
    const/16 v136, 0x50

    .line 4891
    .line 4892
    const-string v129, "v1.1.1.234 - February 24, 2024"

    .line 4893
    .line 4894
    const-string v130, "News&Updates"

    .line 4895
    .line 4896
    invoke-direct/range {v128 .. v136}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4897
    .line 4898
    .line 4899
    const-string v0, "<b>Player:</b> New beautiful transition on album cover"

    .line 4900
    .line 4901
    const-string v2, "Add <b>minigame</b> Simon"

    .line 4902
    .line 4903
    const-string v4, "New Premium Battery Widgets in Duo: Neon"

    .line 4904
    .line 4905
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 4906
    .line 4907
    .line 4908
    move-result-object v0

    .line 4909
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4910
    .line 4911
    .line 4912
    move-result-object v135

    .line 4913
    const-string v0, "Add customizations for Calendar widget and Calendar mini"

    .line 4914
    .line 4915
    const-string v2, "Add support for several new languages: Turkish, Italian, Korean, Chinese and many others"

    .line 4916
    .line 4917
    const-string v4, "Add new cute battery widgets"

    .line 4918
    .line 4919
    const-string v5, "<b>Volume control</b> in player"

    .line 4920
    .line 4921
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 4922
    .line 4923
    .line 4924
    move-result-object v0

    .line 4925
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4926
    .line 4927
    .line 4928
    move-result-object v132

    .line 4929
    const-string v0, "Fix album cover not updating in player"

    .line 4930
    .line 4931
    const-string v2, "Fix calendar mini not updating sometimes"

    .line 4932
    .line 4933
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 4934
    .line 4935
    .line 4936
    move-result-object v0

    .line 4937
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4938
    .line 4939
    .line 4940
    move-result-object v133

    .line 4941
    new-instance v129, Lfe1;

    .line 4942
    .line 4943
    const/16 v136, 0x0

    .line 4944
    .line 4945
    const/16 v137, 0x50

    .line 4946
    .line 4947
    const-string v130, "v1.1.1.233 - February 21, 2024"

    .line 4948
    .line 4949
    const-string v131, "News&Updates"

    .line 4950
    .line 4951
    const/16 v134, 0x0

    .line 4952
    .line 4953
    invoke-direct/range {v129 .. v137}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4954
    .line 4955
    .line 4956
    new-instance v130, Lfe1;

    .line 4957
    .line 4958
    const-string v0, "Add support for new players"

    .line 4959
    .line 4960
    const-string v2, "Improvements to new Configs page"

    .line 4961
    .line 4962
    const-string v4, "<b>Weather:</b> Improve high and low ui"

    .line 4963
    .line 4964
    const-string v5, "Fix weather not updating in some conditions"

    .line 4965
    .line 4966
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 4967
    .line 4968
    .line 4969
    move-result-object v0

    .line 4970
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4971
    .line 4972
    .line 4973
    move-result-object v134

    .line 4974
    const/16 v137, 0x0

    .line 4975
    .line 4976
    const/16 v138, 0x74

    .line 4977
    .line 4978
    const-string v131, "v1.1.0.226 - February 15, 2024"

    .line 4979
    .line 4980
    const-string v132, "Minor update"

    .line 4981
    .line 4982
    const/16 v133, 0x0

    .line 4983
    .line 4984
    const/16 v135, 0x0

    .line 4985
    .line 4986
    invoke-direct/range {v130 .. v138}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 4987
    .line 4988
    .line 4989
    new-instance v131, Lfe1;

    .line 4990
    .line 4991
    const-string v0, "<b>Redesign UI/UX for changing styles</b> and options for widgets"

    .line 4992
    .line 4993
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4994
    .line 4995
    .line 4996
    move-result-object v0

    .line 4997
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 4998
    .line 4999
    .line 5000
    move-result-object v134

    .line 5001
    const-string v0, "Improve reliability of <b>Auto Close on Unplug</b> and <b>Quick Launch</b>"

    .line 5002
    .line 5003
    const-string v2, "Multiple improvements to <b>Portrait Experience</b>"

    .line 5004
    .line 5005
    const-string v4, "<b>Weather</b> conditions are now localized"

    .line 5006
    .line 5007
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 5008
    .line 5009
    .line 5010
    move-result-object v0

    .line 5011
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5012
    .line 5013
    .line 5014
    move-result-object v135

    .line 5015
    const/16 v138, 0x0

    .line 5016
    .line 5017
    const/16 v139, 0x70

    .line 5018
    .line 5019
    const-string v132, "v1.1.0.224 - February 9, 2024"

    .line 5020
    .line 5021
    const-string v133, "Minor update"

    .line 5022
    .line 5023
    invoke-direct/range {v131 .. v139}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5024
    .line 5025
    .line 5026
    new-instance v132, Lfe1;

    .line 5027
    .line 5028
    const-string v0, "<b>New complications</b> for progress of the year/month/week with different styles \u2013 available for all users"

    .line 5029
    .line 5030
    const-string v2, "<b>Player:</b> Switch between all available media apps"

    .line 5031
    .line 5032
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 5033
    .line 5034
    .line 5035
    move-result-object v0

    .line 5036
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v135

    .line 5040
    const-string v0, "Fix some issues and improve complications experience"

    .line 5041
    .line 5042
    const-string v4, "Bunch of fixes for crashes & Library updates"

    .line 5043
    .line 5044
    const-string v5, "Improvements to <b>Portrait Mode</b>"

    .line 5045
    .line 5046
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 5047
    .line 5048
    .line 5049
    move-result-object v0

    .line 5050
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5051
    .line 5052
    .line 5053
    move-result-object v136

    .line 5054
    const/16 v139, 0x0

    .line 5055
    .line 5056
    const/16 v140, 0x70

    .line 5057
    .line 5058
    const-string v133, "v1.1.0.223 - February 8, 2024"

    .line 5059
    .line 5060
    const-string v134, "Minor update"

    .line 5061
    .line 5062
    invoke-direct/range {v132 .. v140}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5063
    .line 5064
    .line 5065
    new-instance v133, Lfe1;

    .line 5066
    .line 5067
    const-string v0, "<b>App Orientation</b>: Free users can try Portrait mode to see how it looks"

    .line 5068
    .line 5069
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 5070
    .line 5071
    .line 5072
    move-result-object v0

    .line 5073
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5074
    .line 5075
    .line 5076
    move-result-object v136

    .line 5077
    const-string v0, "<b>Player:</b> Improved transitions and small album design adjustments"

    .line 5078
    .line 5079
    const-string v2, "Performance improvements for start-up flow and Library updates."

    .line 5080
    .line 5081
    const-string v4, "Duo in Portrait removed in favor of App Orientation"

    .line 5082
    .line 5083
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 5084
    .line 5085
    .line 5086
    move-result-object v0

    .line 5087
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5088
    .line 5089
    .line 5090
    move-result-object v137

    .line 5091
    const-string v0, "Introducing <b>App Orientation</b>: You can now choose how you want to use the app:\n  <br>- <b>Landscape:</b> The current experience in horizontal orientation.\n  <br>- <b>Portrait (Premium)</b>: Optimized UI for using the phone in vertical orientation.\n  <br>- <b>Automatic (Premium)</b>: The app can smoothly transition between both orientations."

    .line 5092
    .line 5093
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5094
    .line 5095
    .line 5096
    move-result-object v0

    .line 5097
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5098
    .line 5099
    .line 5100
    move-result-object v139

    .line 5101
    const/16 v140, 0x0

    .line 5102
    .line 5103
    const/16 v141, 0x50

    .line 5104
    .line 5105
    const-string v134, "v1.1.0 - February 6, 2024"

    .line 5106
    .line 5107
    const-string v135, "MAJOR UPDATE"

    .line 5108
    .line 5109
    invoke-direct/range {v133 .. v141}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5110
    .line 5111
    .line 5112
    new-instance v134, Lfe1;

    .line 5113
    .line 5114
    const-string v0, "Fix edge-to-edge handling making navigation not disappear in some cases"

    .line 5115
    .line 5116
    const-string v2, "Improve experience on Settings for users of the Show Notification Bar feature"

    .line 5117
    .line 5118
    const-string v4, "Fix Advanced Burn-in protection in some screen densities"

    .line 5119
    .line 5120
    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    .line 5121
    .line 5122
    .line 5123
    move-result-object v0

    .line 5124
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5125
    .line 5126
    .line 5127
    move-result-object v138

    .line 5128
    const/16 v141, 0x0

    .line 5129
    .line 5130
    const/16 v142, 0x74

    .line 5131
    .line 5132
    const-string v135, "v1.0.6.215 - February 3, 2024"

    .line 5133
    .line 5134
    const-string v136, "News&Updates"

    .line 5135
    .line 5136
    const/16 v137, 0x0

    .line 5137
    .line 5138
    const/16 v139, 0x0

    .line 5139
    .line 5140
    invoke-direct/range {v134 .. v142}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5141
    .line 5142
    .line 5143
    new-instance v135, Lfe1;

    .line 5144
    .line 5145
    const-string v0, "Some digital clock styles can now be unlocked with rewarded ads"

    .line 5146
    .line 5147
    const-string v2, "<b>Photo Widget</b>: New default image"

    .line 5148
    .line 5149
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 5150
    .line 5151
    .line 5152
    move-result-object v0

    .line 5153
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5154
    .line 5155
    .line 5156
    move-result-object v138

    .line 5157
    const-string v0, "Analog clock: Smooth out transition between minutes"

    .line 5158
    .line 5159
    const-string v2, "Library upgrades"

    .line 5160
    .line 5161
    const-string v4, "Fix alarm not respecting 24h device configuration"

    .line 5162
    .line 5163
    const-string v5, "Add hint for changelog page when new version is updated"

    .line 5164
    .line 5165
    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    .line 5166
    .line 5167
    .line 5168
    move-result-object v0

    .line 5169
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5170
    .line 5171
    .line 5172
    move-result-object v139

    .line 5173
    const/16 v142, 0x0

    .line 5174
    .line 5175
    const/16 v143, 0x70

    .line 5176
    .line 5177
    const-string v136, "v1.0.6.211 - January 26, 2024"

    .line 5178
    .line 5179
    const-string v137, "News&Updates"

    .line 5180
    .line 5181
    invoke-direct/range {v135 .. v143}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5182
    .line 5183
    .line 5184
    new-instance v136, Lfe1;

    .line 5185
    .line 5186
    const-string v0, "<b>Analog Clock</b>: <b>FREE users</b> can now unlock some Premium themes by watching rewarded ads."

    .line 5187
    .line 5188
    const-string v2, "<b>Analog Clock</b>: All customizations for pointer/month colors are now available for everyone"

    .line 5189
    .line 5190
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 5191
    .line 5192
    .line 5193
    move-result-object v0

    .line 5194
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5195
    .line 5196
    .line 5197
    move-result-object v139

    .line 5198
    const-string v0, "Layout improvements for Settings Page"

    .line 5199
    .line 5200
    const-string v2, "Improve sensitivity for Duo vertical scroll"

    .line 5201
    .line 5202
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 5203
    .line 5204
    .line 5205
    move-result-object v0

    .line 5206
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5207
    .line 5208
    .line 5209
    move-result-object v140

    .line 5210
    const/16 v143, 0x0

    .line 5211
    .line 5212
    const/16 v144, 0x70

    .line 5213
    .line 5214
    const-string v137, "v1.0.6.210 - January 23, 2024"

    .line 5215
    .line 5216
    const-string v138, "News&Updates"

    .line 5217
    .line 5218
    invoke-direct/range {v136 .. v144}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5219
    .line 5220
    .line 5221
    const-string v0, "New basic style for Analog Clock: You can now have analog clock in White or Black."

    .line 5222
    .line 5223
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5224
    .line 5225
    .line 5226
    move-result-object v0

    .line 5227
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5228
    .line 5229
    .line 5230
    move-result-object v140

    .line 5231
    const-string v0, "24 new <b>Premium styles for Analog Clock</b>: Neon glow styles, gradients and much more to make your analog clock stand out"

    .line 5232
    .line 5233
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5234
    .line 5235
    .line 5236
    move-result-object v0

    .line 5237
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5238
    .line 5239
    .line 5240
    move-result-object v143

    .line 5241
    const-string v0, "Improve performance for Analog Clock"

    .line 5242
    .line 5243
    const-string v2, "Move changes page on Settings"

    .line 5244
    .line 5245
    const-string v4, "Library updates"

    .line 5246
    .line 5247
    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    .line 5248
    .line 5249
    .line 5250
    move-result-object v0

    .line 5251
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5252
    .line 5253
    .line 5254
    move-result-object v141

    .line 5255
    new-instance v137, Lfe1;

    .line 5256
    .line 5257
    const/16 v144, 0x0

    .line 5258
    .line 5259
    const/16 v145, 0x50

    .line 5260
    .line 5261
    const-string v138, "v1.0.6.209 - January 22, 2024"

    .line 5262
    .line 5263
    const-string v139, "News&Updates"

    .line 5264
    .line 5265
    invoke-direct/range {v137 .. v145}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5266
    .line 5267
    .line 5268
    new-instance v138, Lfe1;

    .line 5269
    .line 5270
    const-string v0, "<b>Advanced Burn-In Protection</b>: A new technique to protect your screens, adds a chessboard grid covering the whole screen where every other pixel will be black. This chessboard gets inverted every minute."

    .line 5271
    .line 5272
    const-string v2, "This <b>changelog</b> page :)"

    .line 5273
    .line 5274
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 5275
    .line 5276
    .line 5277
    move-result-object v0

    .line 5278
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5279
    .line 5280
    .line 5281
    move-result-object v141

    .line 5282
    const/16 v145, 0x0

    .line 5283
    .line 5284
    const/16 v146, 0x78

    .line 5285
    .line 5286
    const-string v139, "v1.0.5.204 - January 16, 2024"

    .line 5287
    .line 5288
    const-string v140, "News&Updates"

    .line 5289
    .line 5290
    const/16 v143, 0x0

    .line 5291
    .line 5292
    invoke-direct/range {v138 .. v146}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5293
    .line 5294
    .line 5295
    const-string v0, "<b>Night Mode Light Sensor:</b> You can now turn on Night Mode automatically based on the room light. This option will only show when the device has a light sensor."

    .line 5296
    .line 5297
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5298
    .line 5299
    .line 5300
    move-result-object v0

    .line 5301
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5302
    .line 5303
    .line 5304
    move-result-object v145

    .line 5305
    const-string v0, "You can now <b>switch between months in the calendar widget</b>"

    .line 5306
    .line 5307
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5308
    .line 5309
    .line 5310
    move-result-object v0

    .line 5311
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5312
    .line 5313
    .line 5314
    move-result-object v142

    .line 5315
    const-string v0, "<b>Night Mode</b> will now avoid making blue and green disappear (Thanks Alexander)"

    .line 5316
    .line 5317
    const-string v2, "Design improvements on settings page"

    .line 5318
    .line 5319
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 5320
    .line 5321
    .line 5322
    move-result-object v0

    .line 5323
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5324
    .line 5325
    .line 5326
    move-result-object v143

    .line 5327
    new-instance v139, Lfe1;

    .line 5328
    .line 5329
    const/16 v146, 0x0

    .line 5330
    .line 5331
    const/16 v147, 0x50

    .line 5332
    .line 5333
    const-string v140, "v1.0.5.203 - January 9, 2024"

    .line 5334
    .line 5335
    const-string v141, "News&Updates"

    .line 5336
    .line 5337
    invoke-direct/range {v139 .. v147}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5338
    .line 5339
    .line 5340
    new-instance v140, Lfe1;

    .line 5341
    .line 5342
    const-string v0, "<b>Special Dates widget</b>. We all have dates we look forward to: A Weeding, A trip, etc. This widget will allow you to keep how many days until the event."

    .line 5343
    .line 5344
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5345
    .line 5346
    .line 5347
    move-result-object v0

    .line 5348
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5349
    .line 5350
    .line 5351
    move-result-object v143

    .line 5352
    const-string v0, "Fix Scheduled Night mode not ending after end of schedule"

    .line 5353
    .line 5354
    const-string v1, "Library updates and minor bug fixes"

    .line 5355
    .line 5356
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5357
    .line 5358
    .line 5359
    move-result-object v0

    .line 5360
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5361
    .line 5362
    .line 5363
    move-result-object v144

    .line 5364
    const/16 v147, 0x0

    .line 5365
    .line 5366
    const/16 v148, 0x70

    .line 5367
    .line 5368
    const-string v141, "v1.0.4.200 - January 4, 2024"

    .line 5369
    .line 5370
    const-string v142, "News&Updates"

    .line 5371
    .line 5372
    const/16 v145, 0x0

    .line 5373
    .line 5374
    invoke-direct/range {v140 .. v148}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5375
    .line 5376
    .line 5377
    new-instance v141, Lfe1;

    .line 5378
    .line 5379
    const-string v0, "<b>Add customization options for Analog Clock</b>: Options to show/hide seconds, colors, and smooth seconds animation"

    .line 5380
    .line 5381
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5382
    .line 5383
    .line 5384
    move-result-object v0

    .line 5385
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5386
    .line 5387
    .line 5388
    move-result-object v144

    .line 5389
    const-string v0, "Improve performance for analog clock"

    .line 5390
    .line 5391
    const-string v1, "Improve App Opening Speed"

    .line 5392
    .line 5393
    const-string v2, "Fix synchronization on Analog Clocks"

    .line 5394
    .line 5395
    const-string v5, "Fix layouts on RTL languages for Analog Clock"

    .line 5396
    .line 5397
    filled-new-array {v2, v5, v0, v1}, [Ljava/lang/String;

    .line 5398
    .line 5399
    .line 5400
    move-result-object v0

    .line 5401
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5402
    .line 5403
    .line 5404
    move-result-object v145

    .line 5405
    const/16 v148, 0x0

    .line 5406
    .line 5407
    const/16 v149, 0x70

    .line 5408
    .line 5409
    const-string v142, "v1.0.3.198 - December 23, 2023"

    .line 5410
    .line 5411
    const-string v143, "News&Updates"

    .line 5412
    .line 5413
    invoke-direct/range {v141 .. v149}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5414
    .line 5415
    .line 5416
    new-instance v142, Lfe1;

    .line 5417
    .line 5418
    const-string v0, "Add Ripple Animation On App Start"

    .line 5419
    .line 5420
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5421
    .line 5422
    .line 5423
    move-result-object v0

    .line 5424
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5425
    .line 5426
    .line 5427
    move-result-object v145

    .line 5428
    const-string v0, "Update libraries"

    .line 5429
    .line 5430
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5431
    .line 5432
    .line 5433
    move-result-object v0

    .line 5434
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5435
    .line 5436
    .line 5437
    move-result-object v147

    .line 5438
    const/16 v149, 0x0

    .line 5439
    .line 5440
    const/16 v150, 0x68

    .line 5441
    .line 5442
    const-string v143, "v1.0.3.197 - December 21, 2023"

    .line 5443
    .line 5444
    const-string v144, "News&Updates"

    .line 5445
    .line 5446
    invoke-direct/range {v142 .. v150}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5447
    .line 5448
    .line 5449
    new-instance v143, Lfe1;

    .line 5450
    .line 5451
    const-string v0, "Add mechanism to detect battery optimizations"

    .line 5452
    .line 5453
    const-string v1, "Add instructions for Xiaomi/Redmi devices"

    .line 5454
    .line 5455
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5456
    .line 5457
    .line 5458
    move-result-object v0

    .line 5459
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5460
    .line 5461
    .line 5462
    move-result-object v146

    .line 5463
    const-string v0, "Optimize ad loading speed"

    .line 5464
    .line 5465
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5466
    .line 5467
    .line 5468
    move-result-object v0

    .line 5469
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5470
    .line 5471
    .line 5472
    move-result-object v147

    .line 5473
    const/16 v150, 0x0

    .line 5474
    .line 5475
    const/16 v151, 0x70

    .line 5476
    .line 5477
    const-string v144, "v1.0.3.185 - December 8, 2023"

    .line 5478
    .line 5479
    const-string v145, "News&Updates"

    .line 5480
    .line 5481
    invoke-direct/range {v143 .. v151}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5482
    .line 5483
    .line 5484
    const-string v0, "New Shadow clock animation"

    .line 5485
    .line 5486
    const-string v1, "Add Shadow styles"

    .line 5487
    .line 5488
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5489
    .line 5490
    .line 5491
    move-result-object v0

    .line 5492
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5493
    .line 5494
    .line 5495
    move-result-object v150

    .line 5496
    const-string v0, "Improve app speed"

    .line 5497
    .line 5498
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5499
    .line 5500
    .line 5501
    move-result-object v0

    .line 5502
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5503
    .line 5504
    .line 5505
    move-result-object v148

    .line 5506
    new-instance v144, Lfe1;

    .line 5507
    .line 5508
    const/16 v151, 0x0

    .line 5509
    .line 5510
    const/16 v152, 0x54

    .line 5511
    .line 5512
    const-string v145, "v1.0.3.26 - December 8, 2023"

    .line 5513
    .line 5514
    const-string v146, "News&Updates"

    .line 5515
    .line 5516
    const/16 v147, 0x0

    .line 5517
    .line 5518
    invoke-direct/range {v144 .. v152}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5519
    .line 5520
    .line 5521
    const-string v0, "New Digital Clock Styles"

    .line 5522
    .line 5523
    const-string v1, "Add option to use subtle zoom animation on Photo Widget"

    .line 5524
    .line 5525
    const-string v2, "<b>Fullscreen Snow Effects \u2744\ufe0f</b>: Adds a beautiful snow effect to the app to get in the mood for Christmas."

    .line 5526
    .line 5527
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 5528
    .line 5529
    .line 5530
    move-result-object v0

    .line 5531
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5532
    .line 5533
    .line 5534
    move-result-object v151

    .line 5535
    const-string v0, "24h now will always show leading zero. Example: 8:30 will be shown 08:30 for 24h and 8:30 for AM/PM"

    .line 5536
    .line 5537
    const-string v1, "Analog clock seconds animation is now smooth again :)"

    .line 5538
    .line 5539
    const-string v2, "Introducing Weather and Clock watchface with bold colors, weather and time information"

    .line 5540
    .line 5541
    const-string v5, "Add option to change start of the week: Saturday, Sunday or Monday"

    .line 5542
    .line 5543
    filled-new-array {v2, v5, v0, v1}, [Ljava/lang/String;

    .line 5544
    .line 5545
    .line 5546
    move-result-object v0

    .line 5547
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5548
    .line 5549
    .line 5550
    move-result-object v148

    .line 5551
    const-string v156, "Fix #337: Focus Mode messing with Do Not Disturb Mode"

    .line 5552
    .line 5553
    const-string v157, "Fix #339: Premium not recognized when app is used with no internet"

    .line 5554
    .line 5555
    const-string v152, "Analytics and small bug fixes"

    .line 5556
    .line 5557
    const-string v153, "Library updates"

    .line 5558
    .line 5559
    const-string v154, "Add restore purchase button"

    .line 5560
    .line 5561
    const-string v155, "Fix overlay of Complications in Settings"

    .line 5562
    .line 5563
    filled-new-array/range {v152 .. v157}, [Ljava/lang/String;

    .line 5564
    .line 5565
    .line 5566
    move-result-object v0

    .line 5567
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5568
    .line 5569
    .line 5570
    move-result-object v149

    .line 5571
    new-instance v145, Lfe1;

    .line 5572
    .line 5573
    const/16 v152, 0x0

    .line 5574
    .line 5575
    const/16 v153, 0x50

    .line 5576
    .line 5577
    const-string v146, "v1.0.3.x - November 22, 2023"

    .line 5578
    .line 5579
    const-string v147, "News&Updates"

    .line 5580
    .line 5581
    const/16 v150, 0x0

    .line 5582
    .line 5583
    invoke-direct/range {v145 .. v153}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5584
    .line 5585
    .line 5586
    new-instance v146, Lfe1;

    .line 5587
    .line 5588
    const-string v0, "Return animation for duo picker removal"

    .line 5589
    .line 5590
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5591
    .line 5592
    .line 5593
    move-result-object v0

    .line 5594
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v149

    .line 5598
    const/16 v153, 0x0

    .line 5599
    .line 5600
    const/16 v154, 0x78

    .line 5601
    .line 5602
    const-string v147, "v1.0.3.16 - November 21, 2023"

    .line 5603
    .line 5604
    const-string v148, "News&Updates"

    .line 5605
    .line 5606
    const/16 v151, 0x0

    .line 5607
    .line 5608
    invoke-direct/range {v146 .. v154}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5609
    .line 5610
    .line 5611
    const-string v0, "Labs: Introducing initial support for FULLSCREEN NOTIFICATIONS with Smooth Fullscreen Animations"

    .line 5612
    .line 5613
    const-string v1, "<b>Labs: Focus Mode</b> - choose how notifications will behave when you enter StandBy Mode - turning On do not disturb mode automatically until you pick up the phone"

    .line 5614
    .line 5615
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5616
    .line 5617
    .line 5618
    move-result-object v0

    .line 5619
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5620
    .line 5621
    .line 5622
    move-result-object v153

    .line 5623
    const-string v0, "Duo Picker will now circle through different styles of a Widget"

    .line 5624
    .line 5625
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5626
    .line 5627
    .line 5628
    move-result-object v0

    .line 5629
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5630
    .line 5631
    .line 5632
    move-result-object v150

    .line 5633
    const-string v0, "SDK 23 \u2013 Android 6 support"

    .line 5634
    .line 5635
    const-string v1, "A bunch of interaction fixes, small UI adjustments for a more modern look."

    .line 5636
    .line 5637
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5638
    .line 5639
    .line 5640
    move-result-object v0

    .line 5641
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5642
    .line 5643
    .line 5644
    move-result-object v151

    .line 5645
    new-instance v147, Lfe1;

    .line 5646
    .line 5647
    const/16 v154, 0x0

    .line 5648
    .line 5649
    const/16 v155, 0x50

    .line 5650
    .line 5651
    const-string v148, "v1.0.3 - November 1, 2023"

    .line 5652
    .line 5653
    const-string v149, "News&Updates"

    .line 5654
    .line 5655
    invoke-direct/range {v147 .. v155}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5656
    .line 5657
    .line 5658
    new-instance v148, Lfe1;

    .line 5659
    .line 5660
    const-string v0, "Improve UI for tablet"

    .line 5661
    .line 5662
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5663
    .line 5664
    .line 5665
    move-result-object v0

    .line 5666
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5667
    .line 5668
    .line 5669
    move-result-object v151

    .line 5670
    const-string v0, "Library updates and bug fixes"

    .line 5671
    .line 5672
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5673
    .line 5674
    .line 5675
    move-result-object v0

    .line 5676
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5677
    .line 5678
    .line 5679
    move-result-object v152

    .line 5680
    const/16 v155, 0x0

    .line 5681
    .line 5682
    const/16 v156, 0x70

    .line 5683
    .line 5684
    const-string v149, "v1.0.2.15 - October 20, 2023"

    .line 5685
    .line 5686
    const-string v150, "News&Updates"

    .line 5687
    .line 5688
    const/16 v153, 0x0

    .line 5689
    .line 5690
    invoke-direct/range {v148 .. v156}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5691
    .line 5692
    .line 5693
    new-instance v149, Lfe1;

    .line 5694
    .line 5695
    const-string v0, "Improvements for radial inverter"

    .line 5696
    .line 5697
    const-string v1, "Add several app support to the player"

    .line 5698
    .line 5699
    const-string v2, "Add support for Persian and German. If you see something strange please reach out so the translation can be improved."

    .line 5700
    .line 5701
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 5702
    .line 5703
    .line 5704
    move-result-object v0

    .line 5705
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5706
    .line 5707
    .line 5708
    move-result-object v152

    .line 5709
    const-string v0, "News&Updates Fix RTL issues for radial inverter"

    .line 5710
    .line 5711
    const-string v1, "Remove surface for radial inverter duo"

    .line 5712
    .line 5713
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5714
    .line 5715
    .line 5716
    move-result-object v0

    .line 5717
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5718
    .line 5719
    .line 5720
    move-result-object v153

    .line 5721
    const/16 v156, 0x0

    .line 5722
    .line 5723
    const/16 v157, 0x70

    .line 5724
    .line 5725
    const-string v150, "v1.0.2.14 - October 16, 2023"

    .line 5726
    .line 5727
    const-string v151, "News&Updates"

    .line 5728
    .line 5729
    invoke-direct/range {v149 .. v157}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5730
    .line 5731
    .line 5732
    new-instance v150, Lfe1;

    .line 5733
    .line 5734
    const-string v0, "Introducing <b>RADIAL INVERTER CLOCK</b> - a digital watch that combines digital+analog clock and itself as times goes by, burn-in protected by design. This Widget will be available for Premium users only and later the fullscreen version will be available for all users."

    .line 5735
    .line 5736
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5737
    .line 5738
    .line 5739
    move-result-object v0

    .line 5740
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5741
    .line 5742
    .line 5743
    move-result-object v153

    .line 5744
    const-string v0, "Improve DUO stability and memory"

    .line 5745
    .line 5746
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5747
    .line 5748
    .line 5749
    move-result-object v0

    .line 5750
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5751
    .line 5752
    .line 5753
    move-result-object v154

    .line 5754
    const/16 v157, 0x0

    .line 5755
    .line 5756
    const/16 v158, 0x70

    .line 5757
    .line 5758
    const-string v151, "v1.0.2.11 - October 12, 2023"

    .line 5759
    .line 5760
    const-string v152, "News&Updates"

    .line 5761
    .line 5762
    invoke-direct/range {v150 .. v158}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5763
    .line 5764
    .line 5765
    new-instance v151, Lfe1;

    .line 5766
    .line 5767
    const-string v0, "Enable per-app language for Android 13 users"

    .line 5768
    .line 5769
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5770
    .line 5771
    .line 5772
    move-result-object v0

    .line 5773
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5774
    .line 5775
    .line 5776
    move-result-object v154

    .line 5777
    const-string v0, "Adjustment to make Duo smoother"

    .line 5778
    .line 5779
    const-string v1, "Fix some misalignments"

    .line 5780
    .line 5781
    const-string v2, "Improve Duo on Portrait. Navigation will now happen sideways"

    .line 5782
    .line 5783
    const-string v5, "Fix Duo not remembering position of item"

    .line 5784
    .line 5785
    filled-new-array {v2, v5, v0, v1}, [Ljava/lang/String;

    .line 5786
    .line 5787
    .line 5788
    move-result-object v0

    .line 5789
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5790
    .line 5791
    .line 5792
    move-result-object v155

    .line 5793
    const/16 v158, 0x0

    .line 5794
    .line 5795
    const/16 v159, 0x70

    .line 5796
    .line 5797
    const-string v152, "v1.0.2.9 - October 10, 2023"

    .line 5798
    .line 5799
    const-string v153, "News&Updates"

    .line 5800
    .line 5801
    invoke-direct/range {v151 .. v159}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5802
    .line 5803
    .line 5804
    new-instance v152, Lfe1;

    .line 5805
    .line 5806
    const-string v0, "Add support for Spanish, French and Russian"

    .line 5807
    .line 5808
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5809
    .line 5810
    .line 5811
    move-result-object v0

    .line 5812
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5813
    .line 5814
    .line 5815
    move-result-object v155

    .line 5816
    const-string v0, "Add support for recurring events"

    .line 5817
    .line 5818
    const-string v1, "Add new media apps support in Player"

    .line 5819
    .line 5820
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5821
    .line 5822
    .line 5823
    move-result-object v0

    .line 5824
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5825
    .line 5826
    .line 5827
    move-result-object v156

    .line 5828
    const/16 v159, 0x0

    .line 5829
    .line 5830
    const/16 v160, 0x70

    .line 5831
    .line 5832
    const-string v153, "v1.0.2.8 - October 9, 2023"

    .line 5833
    .line 5834
    const-string v154, "News&Updates"

    .line 5835
    .line 5836
    invoke-direct/range {v152 .. v160}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5837
    .line 5838
    .line 5839
    new-instance v153, Lfe1;

    .line 5840
    .line 5841
    const-string v0, "Improve Auto Close On Unplug detection"

    .line 5842
    .line 5843
    const-string v1, "Several new apps support in player"

    .line 5844
    .line 5845
    filled-new-array {v0, v1, v4}, [Ljava/lang/String;

    .line 5846
    .line 5847
    .line 5848
    move-result-object v0

    .line 5849
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5850
    .line 5851
    .line 5852
    move-result-object v157

    .line 5853
    const/16 v160, 0x0

    .line 5854
    .line 5855
    const/16 v161, 0x74

    .line 5856
    .line 5857
    const-string v154, "v1.0.2.6 - October 7, 2023"

    .line 5858
    .line 5859
    const-string v155, "News&Updates"

    .line 5860
    .line 5861
    const/16 v156, 0x0

    .line 5862
    .line 5863
    invoke-direct/range {v153 .. v161}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5864
    .line 5865
    .line 5866
    new-instance v154, Lfe1;

    .line 5867
    .line 5868
    const-string v0, "Add Podcast Addict support"

    .line 5869
    .line 5870
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5871
    .line 5872
    .line 5873
    move-result-object v0

    .line 5874
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5875
    .line 5876
    .line 5877
    move-result-object v157

    .line 5878
    const-string v0, "Make e-mails easier to send Issue #232"

    .line 5879
    .line 5880
    const-string v1, "Fix Album cover all messed up in player"

    .line 5881
    .line 5882
    const-string v2, "Include album cover in player preview"

    .line 5883
    .line 5884
    const-string v4, "Include empty state for duo"

    .line 5885
    .line 5886
    const-string v5, "Remove smooth animation on analog clock :("

    .line 5887
    .line 5888
    filled-new-array {v2, v4, v5, v0, v1}, [Ljava/lang/String;

    .line 5889
    .line 5890
    .line 5891
    move-result-object v0

    .line 5892
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5893
    .line 5894
    .line 5895
    move-result-object v158

    .line 5896
    const/16 v161, 0x0

    .line 5897
    .line 5898
    const/16 v162, 0x70

    .line 5899
    .line 5900
    const-string v155, "v1.0.2.2 - October 3, 2023"

    .line 5901
    .line 5902
    const-string v156, "News&Updates"

    .line 5903
    .line 5904
    invoke-direct/range {v154 .. v162}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5905
    .line 5906
    .line 5907
    new-instance v155, Lfe1;

    .line 5908
    .line 5909
    const-string v0, "Improve <b>face recognition</b> for photos"

    .line 5910
    .line 5911
    const-string v1, "Add Support for UltraSonic, ViMusic and InnerTune on Player"

    .line 5912
    .line 5913
    const-string v2, "Add <b>Radial Inverter Clock</b>"

    .line 5914
    .line 5915
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 5916
    .line 5917
    .line 5918
    move-result-object v0

    .line 5919
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5920
    .line 5921
    .line 5922
    move-result-object v158

    .line 5923
    const-string v0, "Improve tick system to use less battery and resources"

    .line 5924
    .line 5925
    const-string v1, "Player: Fix glitches switching between songs player"

    .line 5926
    .line 5927
    const-string v2, "Improve auto close on unplug"

    .line 5928
    .line 5929
    const-string v4, "Remove animations on Player"

    .line 5930
    .line 5931
    const-string v5, "Fix unable to scroll horizontally in some cases"

    .line 5932
    .line 5933
    filled-new-array {v2, v4, v5, v0, v1}, [Ljava/lang/String;

    .line 5934
    .line 5935
    .line 5936
    move-result-object v0

    .line 5937
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5938
    .line 5939
    .line 5940
    move-result-object v159

    .line 5941
    const/16 v162, 0x0

    .line 5942
    .line 5943
    const/16 v163, 0x70

    .line 5944
    .line 5945
    const-string v156, "v1.0.2 - October 1, 2023"

    .line 5946
    .line 5947
    const-string v157, "News&Updates"

    .line 5948
    .line 5949
    invoke-direct/range {v155 .. v163}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5950
    .line 5951
    .line 5952
    new-instance v156, Lfe1;

    .line 5953
    .line 5954
    const-string v0, "Add Quran Central player support"

    .line 5955
    .line 5956
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5957
    .line 5958
    .line 5959
    move-result-object v0

    .line 5960
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5961
    .line 5962
    .line 5963
    move-result-object v159

    .line 5964
    const-string v0, "Update some low-level APIs usage and behaviors"

    .line 5965
    .line 5966
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 5967
    .line 5968
    .line 5969
    move-result-object v0

    .line 5970
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5971
    .line 5972
    .line 5973
    move-result-object v160

    .line 5974
    const/16 v163, 0x0

    .line 5975
    .line 5976
    const/16 v164, 0x70

    .line 5977
    .line 5978
    const-string v157, "v1.0.1.5 - September 29, 2023"

    .line 5979
    .line 5980
    const-string v158, "News&Updates"

    .line 5981
    .line 5982
    invoke-direct/range {v156 .. v164}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 5983
    .line 5984
    .line 5985
    new-instance v157, Lfe1;

    .line 5986
    .line 5987
    const-string v0, "Add Google Podcasts support in player"

    .line 5988
    .line 5989
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5990
    .line 5991
    .line 5992
    move-result-object v0

    .line 5993
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 5994
    .line 5995
    .line 5996
    move-result-object v160

    .line 5997
    const-string v0, "Disable some animations in duo picker"

    .line 5998
    .line 5999
    const-string v1, "Small layout adjustments"

    .line 6000
    .line 6001
    const-string v2, "Fix AM/PM time showing military time in some watch styles"

    .line 6002
    .line 6003
    const-string v3, "Make Duo replace current view again"

    .line 6004
    .line 6005
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 6006
    .line 6007
    .line 6008
    move-result-object v0

    .line 6009
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6010
    .line 6011
    .line 6012
    move-result-object v161

    .line 6013
    const/16 v164, 0x0

    .line 6014
    .line 6015
    const/16 v165, 0x70

    .line 6016
    .line 6017
    const-string v158, "v1.0.1.4"

    .line 6018
    .line 6019
    const-string v159, "News&Updates"

    .line 6020
    .line 6021
    invoke-direct/range {v157 .. v165}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 6022
    .line 6023
    .line 6024
    new-instance v158, Lfe1;

    .line 6025
    .line 6026
    const-string v0, "Update the way Duo works so it doesn\'t crash"

    .line 6027
    .line 6028
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6029
    .line 6030
    .line 6031
    move-result-object v0

    .line 6032
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6033
    .line 6034
    .line 6035
    move-result-object v162

    .line 6036
    const/16 v165, 0x0

    .line 6037
    .line 6038
    const/16 v166, 0x74

    .line 6039
    .line 6040
    const-string v159, "v1.0.1.3"

    .line 6041
    .line 6042
    const-string v160, "News&Updates"

    .line 6043
    .line 6044
    const/16 v161, 0x0

    .line 6045
    .line 6046
    invoke-direct/range {v158 .. v166}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 6047
    .line 6048
    .line 6049
    new-instance v159, Lfe1;

    .line 6050
    .line 6051
    const-string v0, "Player support: KDE Connect/MIUI native player"

    .line 6052
    .line 6053
    const-string v1, "Fix inverted start/date time in Calendar"

    .line 6054
    .line 6055
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6056
    .line 6057
    .line 6058
    move-result-object v0

    .line 6059
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6060
    .line 6061
    .line 6062
    move-result-object v162

    .line 6063
    const-string v0, "Increase font size of RetroFlip clock"

    .line 6064
    .line 6065
    const-string v1, "Add support for Portuguese Brazil"

    .line 6066
    .line 6067
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6068
    .line 6069
    .line 6070
    move-result-object v0

    .line 6071
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6072
    .line 6073
    .line 6074
    move-result-object v163

    .line 6075
    const/16 v166, 0x0

    .line 6076
    .line 6077
    const/16 v167, 0x70

    .line 6078
    .line 6079
    const-string v160, "v1.0.1.2"

    .line 6080
    .line 6081
    const-string v161, "News&Updates"

    .line 6082
    .line 6083
    invoke-direct/range {v159 .. v167}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 6084
    .line 6085
    .line 6086
    new-instance v160, Lfe1;

    .line 6087
    .line 6088
    const-string v0, "Add Support for SiriusXM"

    .line 6089
    .line 6090
    const-string v1, "Fix Show Background option not working for gradient backgrounds"

    .line 6091
    .line 6092
    const-string v2, "You can now seek on Player by interacting with the song timeline"

    .line 6093
    .line 6094
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 6095
    .line 6096
    .line 6097
    move-result-object v0

    .line 6098
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6099
    .line 6100
    .line 6101
    move-result-object v163

    .line 6102
    const-string v0, "Update Material Libraries"

    .line 6103
    .line 6104
    const-string v1, "Improve animation Widget Configuration for Free users"

    .line 6105
    .line 6106
    const-string v2, "Mute International Space Station video to avoid unexpected creepy communication sounds"

    .line 6107
    .line 6108
    const-string v3, "Add support for AM/PM times in Schedule widget (from device)"

    .line 6109
    .line 6110
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 6111
    .line 6112
    .line 6113
    move-result-object v0

    .line 6114
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6115
    .line 6116
    .line 6117
    move-result-object v164

    .line 6118
    const/16 v167, 0x0

    .line 6119
    .line 6120
    const/16 v168, 0x70

    .line 6121
    .line 6122
    const-string v161, "v1.0.1.1 - "

    .line 6123
    .line 6124
    const-string v162, "News&Updates"

    .line 6125
    .line 6126
    invoke-direct/range {v160 .. v168}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 6127
    .line 6128
    .line 6129
    new-instance v161, Lfe1;

    .line 6130
    .line 6131
    const-string v0, "Move configuration of Crop Clock to Settings, making it easier to see multiple and change between styles"

    .line 6132
    .line 6133
    const-string v1, "Add new beautiful gradient styles for Flip Clock"

    .line 6134
    .line 6135
    const-string v2, "Huge redesign of organization - Now all widgets are grouped for easier navigation."

    .line 6136
    .line 6137
    const-string v3, "Add SoundCloud Player and LarkPlayer support"

    .line 6138
    .line 6139
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 6140
    .line 6141
    .line 6142
    move-result-object v0

    .line 6143
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6144
    .line 6145
    .line 6146
    move-result-object v164

    .line 6147
    const-string v0, "Add Gradients to RetroFlip Clock"

    .line 6148
    .line 6149
    const-string v1, "Improve some animations"

    .line 6150
    .line 6151
    const-string v2, "Stop Notification Service to avoid weird crashes"

    .line 6152
    .line 6153
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 6154
    .line 6155
    .line 6156
    move-result-object v0

    .line 6157
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6158
    .line 6159
    .line 6160
    move-result-object v165

    .line 6161
    const/16 v168, 0x0

    .line 6162
    .line 6163
    const/16 v169, 0x70

    .line 6164
    .line 6165
    const-string v162, "v1.0.0 - September 18, 2023"

    .line 6166
    .line 6167
    const-string v163, "News&Updates"

    .line 6168
    .line 6169
    invoke-direct/range {v161 .. v169}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 6170
    .line 6171
    .line 6172
    new-instance v162, Lfe1;

    .line 6173
    .line 6174
    const-string v0, "Add Fun Clock :)"

    .line 6175
    .line 6176
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6177
    .line 6178
    .line 6179
    move-result-object v0

    .line 6180
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6181
    .line 6182
    .line 6183
    move-result-object v165

    .line 6184
    const/16 v169, 0x0

    .line 6185
    .line 6186
    const/16 v170, 0x78

    .line 6187
    .line 6188
    const-string v163, "v0.1.0-beta \u2013 The beginning of everything :)"

    .line 6189
    .line 6190
    const-string v164, "June 7th"

    .line 6191
    .line 6192
    invoke-direct/range {v162 .. v170}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Lx2;Lx2;Lx2;Lx2;Lx2;I)V

    .line 6193
    .line 6194
    .line 6195
    move-object v15, v7

    .line 6196
    move-object/from16 v20, v12

    .line 6197
    .line 6198
    move-object/from16 v22, v14

    .line 6199
    .line 6200
    move-object/from16 v12, v18

    .line 6201
    .line 6202
    move-object/from16 v14, v21

    .line 6203
    .line 6204
    move-object/from16 v18, v10

    .line 6205
    .line 6206
    move-object/from16 v21, v13

    .line 6207
    .line 6208
    move-object/from16 v10, v16

    .line 6209
    .line 6210
    move-object/from16 v13, v19

    .line 6211
    .line 6212
    move-object/from16 v16, v8

    .line 6213
    .line 6214
    move-object/from16 v19, v11

    .line 6215
    .line 6216
    move-object/from16 v11, v17

    .line 6217
    .line 6218
    move-object/from16 v17, v9

    .line 6219
    .line 6220
    move-object/from16 v9, v23

    .line 6221
    .line 6222
    move-object/from16 v23, v24

    .line 6223
    .line 6224
    move-object/from16 v24, v25

    .line 6225
    .line 6226
    move-object/from16 v25, v26

    .line 6227
    .line 6228
    move-object/from16 v26, v27

    .line 6229
    .line 6230
    move-object/from16 v27, v28

    .line 6231
    .line 6232
    move-object/from16 v28, v29

    .line 6233
    .line 6234
    move-object/from16 v29, v30

    .line 6235
    .line 6236
    move-object/from16 v30, v31

    .line 6237
    .line 6238
    move-object/from16 v31, v32

    .line 6239
    .line 6240
    move-object/from16 v32, v33

    .line 6241
    .line 6242
    move-object/from16 v33, v34

    .line 6243
    .line 6244
    move-object/from16 v34, v35

    .line 6245
    .line 6246
    move-object/from16 v35, v36

    .line 6247
    .line 6248
    move-object/from16 v36, v37

    .line 6249
    .line 6250
    move-object/from16 v37, v38

    .line 6251
    .line 6252
    move-object/from16 v38, v39

    .line 6253
    .line 6254
    move-object/from16 v39, v40

    .line 6255
    .line 6256
    move-object/from16 v40, v41

    .line 6257
    .line 6258
    move-object/from16 v41, v42

    .line 6259
    .line 6260
    move-object/from16 v42, v43

    .line 6261
    .line 6262
    move-object/from16 v43, v44

    .line 6263
    .line 6264
    move-object/from16 v44, v45

    .line 6265
    .line 6266
    move-object/from16 v45, v46

    .line 6267
    .line 6268
    move-object/from16 v46, v47

    .line 6269
    .line 6270
    move-object/from16 v47, v48

    .line 6271
    .line 6272
    move-object/from16 v48, v49

    .line 6273
    .line 6274
    move-object/from16 v49, v50

    .line 6275
    .line 6276
    move-object/from16 v50, v51

    .line 6277
    .line 6278
    move-object/from16 v51, v52

    .line 6279
    .line 6280
    move-object/from16 v52, v53

    .line 6281
    .line 6282
    move-object/from16 v53, v54

    .line 6283
    .line 6284
    move-object/from16 v54, v55

    .line 6285
    .line 6286
    move-object/from16 v55, v56

    .line 6287
    .line 6288
    move-object/from16 v56, v57

    .line 6289
    .line 6290
    move-object/from16 v57, v58

    .line 6291
    .line 6292
    move-object/from16 v58, v59

    .line 6293
    .line 6294
    move-object/from16 v59, v60

    .line 6295
    .line 6296
    move-object/from16 v60, v61

    .line 6297
    .line 6298
    move-object/from16 v61, v62

    .line 6299
    .line 6300
    move-object/from16 v62, v63

    .line 6301
    .line 6302
    move-object/from16 v63, v64

    .line 6303
    .line 6304
    move-object/from16 v64, v65

    .line 6305
    .line 6306
    move-object/from16 v65, v66

    .line 6307
    .line 6308
    move-object/from16 v66, v67

    .line 6309
    .line 6310
    move-object/from16 v67, v68

    .line 6311
    .line 6312
    move-object/from16 v68, v69

    .line 6313
    .line 6314
    move-object/from16 v69, v70

    .line 6315
    .line 6316
    move-object/from16 v70, v71

    .line 6317
    .line 6318
    move-object/from16 v71, v72

    .line 6319
    .line 6320
    move-object/from16 v72, v73

    .line 6321
    .line 6322
    move-object/from16 v73, v74

    .line 6323
    .line 6324
    move-object/from16 v74, v75

    .line 6325
    .line 6326
    move-object/from16 v75, v76

    .line 6327
    .line 6328
    move-object/from16 v76, v77

    .line 6329
    .line 6330
    move-object/from16 v77, v78

    .line 6331
    .line 6332
    move-object/from16 v78, v79

    .line 6333
    .line 6334
    move-object/from16 v79, v80

    .line 6335
    .line 6336
    move-object/from16 v80, v81

    .line 6337
    .line 6338
    move-object/from16 v81, v82

    .line 6339
    .line 6340
    move-object/from16 v82, v83

    .line 6341
    .line 6342
    move-object/from16 v83, v84

    .line 6343
    .line 6344
    move-object/from16 v84, v85

    .line 6345
    .line 6346
    move-object/from16 v85, v86

    .line 6347
    .line 6348
    move-object/from16 v86, v87

    .line 6349
    .line 6350
    move-object/from16 v87, v88

    .line 6351
    .line 6352
    move-object/from16 v88, v89

    .line 6353
    .line 6354
    move-object/from16 v89, v90

    .line 6355
    .line 6356
    move-object/from16 v90, v91

    .line 6357
    .line 6358
    move-object/from16 v91, v92

    .line 6359
    .line 6360
    move-object/from16 v92, v93

    .line 6361
    .line 6362
    move-object/from16 v93, v94

    .line 6363
    .line 6364
    move-object/from16 v94, v95

    .line 6365
    .line 6366
    move-object/from16 v95, v96

    .line 6367
    .line 6368
    move-object/from16 v96, v97

    .line 6369
    .line 6370
    move-object/from16 v97, v98

    .line 6371
    .line 6372
    move-object/from16 v98, v99

    .line 6373
    .line 6374
    move-object/from16 v99, v100

    .line 6375
    .line 6376
    move-object/from16 v100, v101

    .line 6377
    .line 6378
    move-object/from16 v101, v102

    .line 6379
    .line 6380
    move-object/from16 v102, v103

    .line 6381
    .line 6382
    move-object/from16 v103, v104

    .line 6383
    .line 6384
    move-object/from16 v104, v105

    .line 6385
    .line 6386
    move-object/from16 v105, v106

    .line 6387
    .line 6388
    move-object/from16 v106, v107

    .line 6389
    .line 6390
    move-object/from16 v107, v108

    .line 6391
    .line 6392
    move-object/from16 v108, v109

    .line 6393
    .line 6394
    move-object/from16 v109, v110

    .line 6395
    .line 6396
    move-object/from16 v110, v111

    .line 6397
    .line 6398
    move-object/from16 v111, v112

    .line 6399
    .line 6400
    move-object/from16 v112, v113

    .line 6401
    .line 6402
    move-object/from16 v113, v114

    .line 6403
    .line 6404
    move-object/from16 v114, v115

    .line 6405
    .line 6406
    move-object/from16 v115, v116

    .line 6407
    .line 6408
    move-object/from16 v116, v117

    .line 6409
    .line 6410
    move-object/from16 v117, v118

    .line 6411
    .line 6412
    move-object/from16 v118, v119

    .line 6413
    .line 6414
    move-object/from16 v119, v120

    .line 6415
    .line 6416
    move-object/from16 v120, v121

    .line 6417
    .line 6418
    move-object/from16 v121, v122

    .line 6419
    .line 6420
    move-object/from16 v122, v123

    .line 6421
    .line 6422
    move-object/from16 v123, v124

    .line 6423
    .line 6424
    move-object/from16 v124, v125

    .line 6425
    .line 6426
    move-object/from16 v125, v126

    .line 6427
    .line 6428
    move-object/from16 v126, v127

    .line 6429
    .line 6430
    move-object/from16 v127, v128

    .line 6431
    .line 6432
    move-object/from16 v128, v129

    .line 6433
    .line 6434
    move-object/from16 v129, v130

    .line 6435
    .line 6436
    move-object/from16 v130, v131

    .line 6437
    .line 6438
    move-object/from16 v131, v132

    .line 6439
    .line 6440
    move-object/from16 v132, v133

    .line 6441
    .line 6442
    move-object/from16 v133, v134

    .line 6443
    .line 6444
    move-object/from16 v134, v135

    .line 6445
    .line 6446
    move-object/from16 v135, v136

    .line 6447
    .line 6448
    move-object/from16 v136, v137

    .line 6449
    .line 6450
    move-object/from16 v137, v138

    .line 6451
    .line 6452
    move-object/from16 v138, v139

    .line 6453
    .line 6454
    move-object/from16 v139, v140

    .line 6455
    .line 6456
    move-object/from16 v140, v141

    .line 6457
    .line 6458
    move-object/from16 v141, v142

    .line 6459
    .line 6460
    move-object/from16 v142, v143

    .line 6461
    .line 6462
    move-object/from16 v143, v144

    .line 6463
    .line 6464
    move-object/from16 v144, v145

    .line 6465
    .line 6466
    move-object/from16 v145, v146

    .line 6467
    .line 6468
    move-object/from16 v146, v147

    .line 6469
    .line 6470
    move-object/from16 v147, v148

    .line 6471
    .line 6472
    move-object/from16 v148, v149

    .line 6473
    .line 6474
    move-object/from16 v149, v150

    .line 6475
    .line 6476
    move-object/from16 v150, v151

    .line 6477
    .line 6478
    move-object/from16 v151, v152

    .line 6479
    .line 6480
    move-object/from16 v152, v153

    .line 6481
    .line 6482
    move-object/from16 v153, v154

    .line 6483
    .line 6484
    move-object/from16 v154, v155

    .line 6485
    .line 6486
    move-object/from16 v155, v156

    .line 6487
    .line 6488
    move-object/from16 v156, v157

    .line 6489
    .line 6490
    move-object/from16 v157, v158

    .line 6491
    .line 6492
    move-object/from16 v158, v159

    .line 6493
    .line 6494
    move-object/from16 v159, v160

    .line 6495
    .line 6496
    move-object/from16 v160, v161

    .line 6497
    .line 6498
    move-object/from16 v161, v162

    .line 6499
    .line 6500
    filled-new-array/range {v9 .. v161}, [Lfe1;

    .line 6501
    .line 6502
    .line 6503
    move-result-object v0

    .line 6504
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 6505
    .line 6506
    .line 6507
    move-result-object v0

    .line 6508
    return-object v0
.end method

.method public static final d(Lrq4;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrq4;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lzp4;

    .line 34
    .line 35
    iget-object v3, v3, Lzp4;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    invoke-static {v1, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lzp4;

    .line 73
    .line 74
    iget-object v2, v1, Lzp4;->c:Lfq4;

    .line 75
    .line 76
    iget-object v3, v2, Lfq4;->a:Lcq4;

    .line 77
    .line 78
    iget-object v3, v3, Lcq4;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :try_start_0
    invoke-static {v3}, Laab;->d0(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    :cond_2
    move-object v3, v4

    .line 100
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v3, v5

    .line 110
    :goto_3
    iget-object v6, v2, Lfq4;->a:Lcq4;

    .line 111
    .line 112
    iget-object v6, v6, Lcq4;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :try_start_1
    invoke-static {v6}, Laab;->d0(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    :catch_1
    :cond_4
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v4, v5

    .line 139
    :goto_4
    const/4 v6, 0x0

    .line 140
    cmpl-float v6, v4, v6

    .line 141
    .line 142
    if-lez v6, :cond_6

    .line 143
    .line 144
    div-float v5, v3, v4

    .line 145
    .line 146
    :cond_6
    move v11, v5

    .line 147
    iget-object v7, v1, Lzp4;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v2, Lfq4;->a:Lcq4;

    .line 150
    .line 151
    iget-object v8, v3, Lcq4;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, v2, Lfq4;->b:Lcq4;

    .line 154
    .line 155
    iget-object v9, v2, Lcq4;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v1, Lzp4;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    const-string v1, "Untitled GIF"

    .line 166
    .line 167
    :cond_7
    move-object v10, v1

    .line 168
    new-instance v6, Lrm2;

    .line 169
    .line 170
    invoke-direct/range {v6 .. v11}, Lrm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    return-object p0
.end method

.method public static e(Landroid/app/Activity;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public static f(Landroid/app/Activity;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
