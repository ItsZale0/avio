.class public final synthetic Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lxp1;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxp1;->a:Lxp1;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.ClockOfClocksConfig"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "colorThemeName"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "clockSizeName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "showSeconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "transitionTypeName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "backgroundPatternName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "digitStyleName"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "digitPlacementName"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "lastIntroThemeName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lxp1;->descriptor:Lmea;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lxp1;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lzp1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lzp1;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lzp1;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lzp1;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lzp1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lzp1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p2, Lzp1;->c:Z

    .line 17
    .line 18
    iget-object v5, p2, Lzp1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lzp1;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lxp1;->descriptor:Lmea;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Le9b;->a(Lmea;)Le9b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    const-string v7, "MATRIX"

    .line 35
    .line 36
    invoke-static {p2, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    invoke-virtual {p1, v6, v7, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const-string p2, "LARGE"

    .line 53
    .line 54
    invoke-static {v5, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :cond_2
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, v6, p2, v5}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 p2, 0x2

    .line 73
    invoke-virtual {p1, v6, p2, v4}, Le9b;->c(Lmea;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    const-string p2, "RANDOM"

    .line 83
    .line 84
    invoke-static {v3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    :cond_6
    const/4 p2, 0x3

    .line 91
    invoke-virtual {p1, v6, p2, v3}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_8

    .line 99
    .line 100
    const-string p2, "WAVE"

    .line 101
    .line 102
    invoke-static {v2, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    :cond_8
    const/4 p2, 0x4

    .line 109
    invoke-virtual {p1, v6, p2, v2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_a

    .line 117
    .line 118
    const-string p2, "CLASSIC"

    .line 119
    .line 120
    invoke-static {v1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_b

    .line 125
    .line 126
    :cond_a
    const/4 p2, 0x5

    .line 127
    invoke-virtual {p1, v6, p2, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_c

    .line 135
    .line 136
    const-string p2, "CENTER"

    .line 137
    .line 138
    invoke-static {v0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_d

    .line 143
    .line 144
    :cond_c
    const/4 p2, 0x6

    .line 145
    invoke-virtual {p1, v6, p2, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_e

    .line 153
    .line 154
    const-string p2, ""

    .line 155
    .line 156
    invoke-static {p0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_f

    .line 161
    .line 162
    :cond_e
    const/4 p2, 0x7

    .line 163
    invoke-virtual {p1, v6, p2, p0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_f
    invoke-virtual {p1, v6}, Le9b;->x(Lmea;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    const/16 p0, 0x8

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
    sget-object v1, Lvy0;->a:Lvy0;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lxp1;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v8, v5

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lfw7;->e(I)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x7

    .line 34
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    or-int/lit16 v5, v5, 0x80

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x6

    .line 42
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    or-int/lit8 v5, v5, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x5

    .line 50
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    or-int/lit8 v5, v5, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x4

    .line 58
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    or-int/lit8 v5, v5, 0x10

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/4 v4, 0x3

    .line 66
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    or-int/lit8 v5, v5, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    const/4 v4, 0x2

    .line 74
    invoke-interface {p1, p0, v4}, Lx12;->y(Lmea;I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    or-int/lit8 v5, v5, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-interface {p1, p0, v0}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    or-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_8
    move v3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lzp1;

    .line 101
    .line 102
    invoke-direct/range {v4 .. v13}, Lzp1;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    nop

    .line 107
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
