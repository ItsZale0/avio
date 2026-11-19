.class public final synthetic Lwwa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lwwa;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwwa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwwa;->a:Lwwa;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.SoberConfig"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "startedAtEpochMs"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "relapsesEpochMs"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "longestStreakSeconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "label"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "themeName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "amoledInkName"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isDiscreet"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "costPerUnit"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "unitsPerWeek"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lwwa;->descriptor:Lmea;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lwwa;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lywa;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lywa;->i:I

    .line 9
    .line 10
    iget-wide v2, v0, Lywa;->h:D

    .line 11
    .line 12
    iget-boolean v4, v0, Lywa;->g:Z

    .line 13
    .line 14
    iget-object v5, v0, Lywa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lywa;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lywa;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v8, v0, Lywa;->c:J

    .line 21
    .line 22
    iget-object v10, v0, Lywa;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-wide v11, v0, Lywa;->a:J

    .line 25
    .line 26
    sget-object v0, Lwwa;->descriptor:Lmea;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-virtual {v13, v0}, Le9b;->a(Lmea;)Le9b;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    sget-object v14, Lywa;->j:[Lt46;

    .line 35
    .line 36
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    const-wide/16 v16, 0x0

    .line 41
    .line 42
    if-nez v15, :cond_0

    .line 43
    .line 44
    cmp-long v15, v11, v16

    .line 45
    .line 46
    if-eqz v15, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v15, 0x0

    .line 49
    invoke-virtual {v13, v0, v15, v11, v12}, Le9b;->p(Lmea;IJ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_2

    .line 57
    .line 58
    sget-object v11, Lko3;->a:Lko3;

    .line 59
    .line 60
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 v11, 0x1

    .line 67
    aget-object v12, v14, v11

    .line 68
    .line 69
    invoke-interface {v12}, Lt46;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lkw5;

    .line 74
    .line 75
    invoke-virtual {v13, v0, v11, v12, v10}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_4

    .line 83
    .line 84
    cmp-long v10, v8, v16

    .line 85
    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    :cond_4
    const/4 v10, 0x2

    .line 89
    invoke-virtual {v13, v0, v10, v8, v9}, Le9b;->p(Lmea;IJ)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string v9, ""

    .line 97
    .line 98
    if-nez v8, :cond_6

    .line 99
    .line 100
    invoke-static {v7, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    :cond_6
    const/4 v8, 0x3

    .line 107
    invoke-virtual {v13, v0, v8, v7}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    invoke-static {v6, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    :cond_8
    const/4 v7, 0x4

    .line 123
    invoke-virtual {v13, v0, v7, v6}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_a

    .line 131
    .line 132
    invoke-static {v5, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_b

    .line 137
    .line 138
    :cond_a
    const/4 v6, 0x5

    .line 139
    invoke-virtual {v13, v0, v6, v5}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_c

    .line 147
    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    :cond_c
    const/4 v5, 0x6

    .line 151
    invoke-virtual {v13, v0, v5, v4}, Le9b;->c(Lmea;IZ)V

    .line 152
    .line 153
    .line 154
    :cond_d
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_e

    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_f

    .line 167
    .line 168
    :cond_e
    const/4 v4, 0x7

    .line 169
    invoke-virtual {v13, v0, v4, v2, v3}, Le9b;->g(Lmea;ID)V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-virtual {v13, v0}, Le9b;->y(Lmea;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_10

    .line 177
    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    :cond_10
    const/16 v2, 0x8

    .line 181
    .line 182
    invoke-virtual {v13, v2, v1, v0}, Le9b;->n(IILmea;)V

    .line 183
    .line 184
    .line 185
    :cond_11
    invoke-virtual {v13, v0}, Le9b;->x(Lmea;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Lywa;->j:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    sget-object v1, Ldm6;->a:Ldm6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    aput-object v1, v0, p0

    .line 23
    .line 24
    sget-object p0, Lp9b;->a:Lp9b;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    const/4 p0, 0x6

    .line 36
    sget-object v1, Lvy0;->a:Lvy0;

    .line 37
    .line 38
    aput-object v1, v0, p0

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    sget-object v1, Lgc3;->a:Lgc3;

    .line 42
    .line 43
    aput-object v1, v0, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    sget-object v1, Lph5;->a:Lph5;

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lwwa;->descriptor:Lmea;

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
    sget-object v2, Lywa;->j:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    move v11, v4

    .line 19
    move/from16 v20, v11

    .line 20
    .line 21
    move/from16 v23, v20

    .line 22
    .line 23
    move-wide v12, v5

    .line 24
    move-wide v15, v12

    .line 25
    move-object v14, v7

    .line 26
    move-object/from16 v17, v14

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    move-object/from16 v19, v18

    .line 31
    .line 32
    move-wide/from16 v21, v8

    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    packed-switch v6, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lfw7;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    const/16 v6, 0x8

    .line 49
    .line 50
    invoke-interface {v1, v0, v6}, Lx12;->q(Lmea;I)I

    .line 51
    .line 52
    .line 53
    move-result v23

    .line 54
    or-int/lit16 v11, v11, 0x100

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/4 v6, 0x7

    .line 58
    invoke-interface {v1, v0, v6}, Lx12;->A(Lmea;I)D

    .line 59
    .line 60
    .line 61
    move-result-wide v21

    .line 62
    or-int/lit16 v11, v11, 0x80

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v6, 0x6

    .line 66
    invoke-interface {v1, v0, v6}, Lx12;->y(Lmea;I)Z

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    or-int/lit8 v11, v11, 0x40

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v6, 0x5

    .line 74
    invoke-interface {v1, v0, v6}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    or-int/lit8 v11, v11, 0x20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 v6, 0x4

    .line 82
    invoke-interface {v1, v0, v6}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    or-int/lit8 v11, v11, 0x10

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const/4 v6, 0x3

    .line 90
    invoke-interface {v1, v0, v6}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    or-int/lit8 v11, v11, 0x8

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    const/4 v6, 0x2

    .line 98
    invoke-interface {v1, v0, v6}, Lx12;->D(Lmea;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    or-int/lit8 v11, v11, 0x4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_7
    aget-object v6, v2, v3

    .line 106
    .line 107
    invoke-interface {v6}, Lt46;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lkw5;

    .line 112
    .line 113
    invoke-interface {v1, v0, v3, v6, v14}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v14, v6

    .line 118
    check-cast v14, Ljava/util/List;

    .line 119
    .line 120
    or-int/lit8 v11, v11, 0x2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lx12;->D(Lmea;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    or-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_9
    move v5, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lywa;

    .line 136
    .line 137
    invoke-direct/range {v10 .. v23}, Lywa;-><init>(IJLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDI)V

    .line 138
    .line 139
    .line 140
    return-object v10

    .line 141
    :pswitch_data_0
    .packed-switch -0x1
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
