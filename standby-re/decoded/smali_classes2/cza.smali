.class public final synthetic Lcza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lcza;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcza;->a:Lcza;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.Space"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "position"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isDefault"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "createdAtMillis"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "settingsCount"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "activeScreenName"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "screenshotPath"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "triggers"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "settingsSnapshot"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "snapshotFilePath"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcza;->descriptor:Lmea;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lcza;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Leza;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcza;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Leza;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Leza;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Leza;->j:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Leza;->i:Le1b;

    .line 19
    .line 20
    iget-object v4, p2, Leza;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Leza;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget v6, p2, Leza;->f:I

    .line 25
    .line 26
    iget-wide v7, p2, Leza;->e:J

    .line 27
    .line 28
    iget-boolean v9, p2, Leza;->d:Z

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-virtual {p1, p0, v10, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iget-object v10, p2, Leza;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, v10}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iget p2, p2, Leza;->c:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2, p0}, Le9b;->n(IILmea;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p2, 0x3

    .line 55
    invoke-virtual {p1, p0, p2, v9}, Le9b;->c(Lmea;IZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    cmp-long p2, v7, v9

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    :cond_2
    const/4 p2, 0x4

    .line 73
    invoke-virtual {p1, p0, p2, v7, v8}, Le9b;->p(Lmea;IJ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    :cond_4
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p1, p2, v6, p0}, Le9b;->n(IILmea;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const-string v0, ""

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    invoke-static {v5, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    :cond_6
    const/4 p2, 0x6

    .line 103
    invoke-virtual {p1, p0, p2, v5}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_8

    .line 111
    .line 112
    invoke-static {v4, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_9

    .line 117
    .line 118
    :cond_8
    const/4 p2, 0x7

    .line 119
    invoke-virtual {p1, p0, p2, v4}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_a

    .line 127
    .line 128
    new-instance p2, Le1b;

    .line 129
    .line 130
    invoke-direct {p2}, Le1b;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_b

    .line 138
    .line 139
    :cond_a
    sget-object p2, Lc1b;->a:Lc1b;

    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, p0, v4, p2, v3}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_c

    .line 151
    .line 152
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_d

    .line 157
    .line 158
    :cond_c
    const/16 p2, 0x9

    .line 159
    .line 160
    invoke-virtual {p1, p0, p2, v2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_e

    .line 168
    .line 169
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_f

    .line 174
    .line 175
    :cond_e
    const/16 p2, 0xa

    .line 176
    .line 177
    invoke-virtual {p1, p0, p2, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_f
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    new-array p0, p0, [Lkw5;

    .line 4
    .line 5
    sget-object v0, Lp9b;->a:Lp9b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    sget-object v1, Lph5;->a:Lph5;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    sget-object v2, Lvy0;->a:Lvy0;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, p0, v3

    .line 22
    .line 23
    sget-object v2, Ldm6;->a:Ldm6;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, p0, v3

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, p0, v2

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput-object v0, p0, v1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aput-object v0, p0, v1

    .line 36
    .line 37
    sget-object v1, Lc1b;->a:Lc1b;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aput-object v1, p0, v2

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aput-object v0, p0, v1

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aput-object v0, p0, v1

    .line 50
    .line 51
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lcza;->descriptor:Lmea;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v11, v8

    .line 16
    move v12, v11

    .line 17
    move v15, v12

    .line 18
    move-object v9, v4

    .line 19
    move-object v10, v9

    .line 20
    move-object/from16 v16, v10

    .line 21
    .line 22
    move-object/from16 v17, v16

    .line 23
    .line 24
    move-object/from16 v19, v17

    .line 25
    .line 26
    move-object/from16 v20, v19

    .line 27
    .line 28
    move-wide v13, v5

    .line 29
    move v5, v2

    .line 30
    move-object/from16 v6, v20

    .line 31
    .line 32
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lfw7;->e(I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    const/16 v7, 0xa

    .line 46
    .line 47
    invoke-interface {v1, v0, v7}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v20

    .line 51
    or-int/lit16 v8, v8, 0x400

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v7, 0x9

    .line 55
    .line 56
    invoke-interface {v1, v0, v7}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    or-int/lit16 v8, v8, 0x200

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v7, Lc1b;->a:Lc1b;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v7, v6}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v6, v4

    .line 72
    check-cast v6, Le1b;

    .line 73
    .line 74
    or-int/lit16 v8, v8, 0x100

    .line 75
    .line 76
    :goto_1
    const/4 v4, 0x0

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v4, 0x7

    .line 79
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    or-int/lit16 v8, v8, 0x80

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v4, 0x6

    .line 87
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    or-int/lit8 v8, v8, 0x40

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    const/4 v4, 0x5

    .line 95
    invoke-interface {v1, v0, v4}, Lx12;->q(Lmea;I)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    or-int/lit8 v8, v8, 0x20

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    const/4 v4, 0x4

    .line 103
    invoke-interface {v1, v0, v4}, Lx12;->D(Lmea;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    or-int/lit8 v8, v8, 0x10

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    const/4 v4, 0x3

    .line 111
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    or-int/lit8 v8, v8, 0x8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    const/4 v4, 0x2

    .line 119
    invoke-interface {v1, v0, v4}, Lx12;->q(Lmea;I)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    or-int/lit8 v8, v8, 0x4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_9
    invoke-interface {v1, v0, v2}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    or-int/lit8 v8, v8, 0x2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    or-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_b
    move v5, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Leza;

    .line 146
    .line 147
    move-object/from16 v18, v6

    .line 148
    .line 149
    invoke-direct/range {v7 .. v20}, Leza;-><init>(ILjava/lang/String;Ljava/lang/String;IZJILjava/lang/String;Ljava/lang/String;Le1b;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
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
