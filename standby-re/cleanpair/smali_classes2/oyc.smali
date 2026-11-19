.class public final synthetic Loyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Loyc;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loyc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loyc;->a:Loyc;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.WorldClockConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cities"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "selectedCityZoneId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "selectedFontName"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "selectedSecondaryFontName"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "selectedTertiaryFontName"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "amoledModeEnabled"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Loyc;->descriptor:Lmea;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Loyc;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lqyc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lqyc;->f:Z

    .line 7
    .line 8
    iget-object v0, p2, Lqyc;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lqyc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lqyc;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lqyc;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lqyc;->a:Ljava/util/List;

    .line 17
    .line 18
    sget-object v4, Loyc;->descriptor:Lmea;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Le9b;->a(Lmea;)Le9b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lqyc;->g:[Lt46;

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    new-instance v6, Lnj1;

    .line 33
    .line 34
    const-string v7, "New York"

    .line 35
    .line 36
    const-string v8, "America/New_York"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct {v6, v7, v8, v9}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lnj1;

    .line 43
    .line 44
    const-string v8, "S\u00e3o Paulo"

    .line 45
    .line 46
    const-string v10, "America/Sao_Paulo"

    .line 47
    .line 48
    invoke-direct {v7, v8, v10, v9}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lnj1;

    .line 52
    .line 53
    const-string v10, "London"

    .line 54
    .line 55
    const-string v11, "Europe/London"

    .line 56
    .line 57
    invoke-direct {v8, v10, v11, v9}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lnj1;

    .line 61
    .line 62
    const-string v11, "Paris"

    .line 63
    .line 64
    const-string v12, "Europe/Paris"

    .line 65
    .line 66
    invoke-direct {v10, v11, v12, v9}, Lnj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v6, v7, v8, v10}, [Lnj1;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {p2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 v6, 0x0

    .line 84
    aget-object v5, v5, v6

    .line 85
    .line 86
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lkw5;

    .line 91
    .line 92
    invoke-virtual {p1, v4, v6, v5, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    :cond_2
    sget-object p2, Lp9b;->a:Lp9b;

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-virtual {p1, v4, v5, p2, v3}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    :cond_4
    sget-object p2, Lp9b;->a:Lp9b;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {p1, v4, v3, p2, v2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    :cond_6
    sget-object p2, Lp9b;->a:Lp9b;

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-virtual {p1, v4, v2, p2, v1}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    :cond_8
    sget-object p2, Lp9b;->a:Lp9b;

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    invoke-virtual {p1, v4, v1, p2, v0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_a

    .line 156
    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    :cond_a
    const/4 p2, 0x5

    .line 160
    invoke-virtual {p1, v4, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-virtual {p1, v4}, Le9b;->x(Lmea;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Lqyc;->g:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lkw5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lp9b;->a:Lp9b;

    .line 16
    .line 17
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    sget-object v1, Lvy0;->a:Lvy0;

    .line 47
    .line 48
    aput-object v1, v0, p0

    .line 49
    .line 50
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Loyc;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lqyc;->g:[Lt46;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v12, v6

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lfw7;->e(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    invoke-interface {p1, p0, v5}, Lx12;->y(Lmea;I)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    sget-object v5, Lp9b;->a:Lp9b;

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    invoke-interface {p1, p0, v13, v5, v11}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v11, v5

    .line 49
    check-cast v11, Ljava/lang/String;

    .line 50
    .line 51
    or-int/lit8 v6, v6, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v5, 0x3

    .line 55
    sget-object v13, Lp9b;->a:Lp9b;

    .line 56
    .line 57
    invoke-interface {p1, p0, v5, v13, v10}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v10, v5

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    sget-object v5, Lp9b;->a:Lp9b;

    .line 68
    .line 69
    const/4 v13, 0x2

    .line 70
    invoke-interface {p1, p0, v13, v5, v9}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v9, v5

    .line 75
    check-cast v9, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    sget-object v5, Lp9b;->a:Lp9b;

    .line 81
    .line 82
    invoke-interface {p1, p0, v1, v5, v8}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v8, v5

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    or-int/lit8 v6, v6, 0x2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    aget-object v5, v0, v2

    .line 93
    .line 94
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lkw5;

    .line 99
    .line 100
    invoke-interface {p1, p0, v2, v5, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v7, v5

    .line 105
    check-cast v7, Ljava/util/List;

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    move v4, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lqyc;

    .line 116
    .line 117
    invoke-direct/range {v5 .. v12}, Lqyc;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
