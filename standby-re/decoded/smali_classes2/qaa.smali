.class public final synthetic Lqaa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lqaa;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqaa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqaa;->a:Lqaa;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.SegmentedClockConfig"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "backgroundColorName"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "segmentedClockFrameName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "frameBackgroundName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "foregroundColorName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "fontName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "showLeadingZero"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "backgroundDigitsBrightness"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "blinkSeparator"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lqaa;->descriptor:Lmea;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lqaa;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lsaa;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lsaa;->h:Z

    .line 7
    .line 8
    iget-object v0, p2, Lsaa;->g:Lpaa;

    .line 9
    .line 10
    iget-boolean v1, p2, Lsaa;->f:Z

    .line 11
    .line 12
    iget-object v2, p2, Lsaa;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lsaa;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lsaa;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lsaa;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lsaa;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lqaa;->descriptor:Lmea;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Le9b;->a(Lmea;)Le9b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lsaa;->i:[Lt46;

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object v8, Lp9b;->a:Lp9b;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-virtual {p1, v6, v9, v8, p2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v8, 0x1

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    :cond_2
    sget-object p2, Lp9b;->a:Lp9b;

    .line 54
    .line 55
    invoke-virtual {p1, v6, v8, p2, v5}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    :cond_4
    sget-object p2, Lp9b;->a:Lp9b;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-virtual {p1, v6, v5, p2, v4}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    :cond_6
    sget-object p2, Lp9b;->a:Lp9b;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-virtual {p1, v6, v4, p2, v3}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_8

    .line 91
    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    :cond_8
    sget-object p2, Lp9b;->a:Lp9b;

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-virtual {p1, v6, v3, p2, v2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_a

    .line 105
    .line 106
    if-eq v1, v8, :cond_b

    .line 107
    .line 108
    :cond_a
    const/4 p2, 0x5

    .line 109
    invoke-virtual {p1, v6, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_b
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_c

    .line 117
    .line 118
    sget-object p2, Lpaa;->d:Lpaa;

    .line 119
    .line 120
    if-eq v0, p2, :cond_d

    .line 121
    .line 122
    :cond_c
    const/4 p2, 0x6

    .line 123
    aget-object v1, v7, p2

    .line 124
    .line 125
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lkw5;

    .line 130
    .line 131
    invoke-virtual {p1, v6, p2, v1, v0}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_e

    .line 139
    .line 140
    if-eq p0, v8, :cond_f

    .line 141
    .line 142
    :cond_e
    const/4 p2, 0x7

    .line 143
    invoke-virtual {p1, v6, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 144
    .line 145
    .line 146
    :cond_f
    invoke-virtual {p1, v6}, Le9b;->x(Lmea;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lsaa;->i:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    sget-object v1, Lp9b;->a:Lp9b;

    .line 8
    .line 9
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lvy0;->a:Lvy0;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    aget-object p0, p0, v2

    .line 51
    .line 52
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aput-object p0, v0, v2

    .line 57
    .line 58
    const/4 p0, 0x7

    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lqaa;->descriptor:Lmea;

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
    sget-object v2, Lsaa;->i:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v14, v8

    .line 17
    move/from16 v16, v14

    .line 18
    .line 19
    move-object v9, v5

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v15, v13

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lfw7;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x7

    .line 39
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit16 v8, v8, 0x80

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v7, 0x6

    .line 47
    aget-object v17, v2, v7

    .line 48
    .line 49
    invoke-interface/range {v17 .. v17}, Lt46;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    move-object/from16 v5, v17

    .line 54
    .line 55
    check-cast v5, Lkw5;

    .line 56
    .line 57
    invoke-interface {v1, v0, v7, v5, v15}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v15, v5

    .line 62
    check-cast v15, Lpaa;

    .line 63
    .line 64
    or-int/lit8 v8, v8, 0x40

    .line 65
    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    const/4 v5, 0x5

    .line 69
    invoke-interface {v1, v0, v5}, Lx12;->y(Lmea;I)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    or-int/lit8 v8, v8, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    sget-object v5, Lp9b;->a:Lp9b;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    invoke-interface {v1, v0, v7, v5, v13}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v13, v5

    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x10

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    const/4 v5, 0x3

    .line 90
    sget-object v7, Lp9b;->a:Lp9b;

    .line 91
    .line 92
    invoke-interface {v1, v0, v5, v7, v12}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v12, v5

    .line 97
    check-cast v12, Ljava/lang/String;

    .line 98
    .line 99
    or-int/lit8 v8, v8, 0x8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    sget-object v5, Lp9b;->a:Lp9b;

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    invoke-interface {v1, v0, v7, v5, v11}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v11, v5

    .line 110
    check-cast v11, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit8 v8, v8, 0x4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_6
    sget-object v5, Lp9b;->a:Lp9b;

    .line 116
    .line 117
    invoke-interface {v1, v0, v3, v5, v10}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v10, v5

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    sget-object v5, Lp9b;->a:Lp9b;

    .line 128
    .line 129
    invoke-interface {v1, v0, v4, v5, v9}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v9, v5

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_8
    move v6, v4

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lsaa;

    .line 145
    .line 146
    invoke-direct/range {v7 .. v16}, Lsaa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLpaa;Z)V

    .line 147
    .line 148
    .line 149
    return-object v7

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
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
