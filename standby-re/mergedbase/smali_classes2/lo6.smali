.class public final synthetic Llo6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Llo6;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llo6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llo6;->a:Llo6;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.datasource.network.dto.LrclibResponse"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "trackName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "artistName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "albumName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "duration"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "instrumental"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "plainLyrics"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "syncedLyrics"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Llo6;->descriptor:Lmea;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Llo6;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lno6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lno6;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lno6;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p2, Lno6;->f:Z

    .line 11
    .line 12
    iget-wide v2, p2, Lno6;->e:D

    .line 13
    .line 14
    iget-object v4, p2, Lno6;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p2, Lno6;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p2, Lno6;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget p2, p2, Lno6;->a:I

    .line 21
    .line 22
    sget-object v7, Llo6;->descriptor:Lmea;

    .line 23
    .line 24
    invoke-virtual {p1, v7}, Le9b;->a(Lmea;)Le9b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v8, 0x0

    .line 37
    invoke-virtual {p1, v8, p2, v7}, Le9b;->n(IILmea;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-string v8, ""

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    invoke-static {v6, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    :cond_2
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, v7, p2, v6}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-static {v5, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    :cond_4
    const/4 p2, 0x2

    .line 71
    invoke-virtual {p1, v7, p2, v5}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    invoke-static {v4, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    :cond_6
    const/4 p2, 0x3

    .line 87
    invoke-virtual {p1, v7, p2, v4}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_8

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    :cond_8
    const/4 p2, 0x4

    .line 105
    invoke-virtual {p1, v7, p2, v2, v3}, Le9b;->g(Lmea;ID)V

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_a

    .line 113
    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    :cond_a
    const/4 p2, 0x5

    .line 117
    invoke-virtual {p1, v7, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 118
    .line 119
    .line 120
    :cond_b
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    :cond_c
    sget-object p2, Lp9b;->a:Lp9b;

    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    invoke-virtual {p1, v7, v1, p2, v0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    invoke-virtual {p1, v7}, Le9b;->y(Lmea;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_e

    .line 139
    .line 140
    if-eqz p0, :cond_f

    .line 141
    .line 142
    :cond_e
    sget-object p2, Lp9b;->a:Lp9b;

    .line 143
    .line 144
    const/4 v0, 0x7

    .line 145
    invoke-virtual {p1, v7, v0, p2, p0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_f
    invoke-virtual {p1, v7}, Le9b;->x(Lmea;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final d()[Lkw5;
    .locals 5

    .line 1
    sget-object p0, Lp9b;->a:Lp9b;

    .line 2
    .line 3
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [Lkw5;

    .line 14
    .line 15
    sget-object v3, Lph5;->a:Lph5;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    sget-object p0, Lgc3;->a:Lgc3;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    sget-object p0, Lvy0;->a:Lvy0;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    aput-object p0, v2, v3

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    aput-object v0, v2, p0

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    aput-object v1, v2, p0

    .line 44
    .line 45
    return-object v2
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Llo6;->descriptor:Lmea;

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
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, v4

    .line 14
    move-object v10, v7

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-wide v13, v5

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    move v5, v2

    .line 22
    move-object v6, v12

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Lfw7;->e(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v4, 0x7

    .line 37
    sget-object v3, Lp9b;->a:Lp9b;

    .line 38
    .line 39
    invoke-interface {v1, v0, v4, v3, v7}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit16 v8, v8, 0x80

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v3, 0x6

    .line 51
    sget-object v4, Lp9b;->a:Lp9b;

    .line 52
    .line 53
    invoke-interface {v1, v0, v3, v4, v6}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v6, v3

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x40

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v3, 0x5

    .line 64
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    or-int/lit8 v8, v8, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v3, 0x4

    .line 72
    invoke-interface {v1, v0, v3}, Lx12;->A(Lmea;I)D

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    or-int/lit8 v8, v8, 0x10

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const/4 v3, 0x3

    .line 80
    invoke-interface {v1, v0, v3}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    or-int/lit8 v8, v8, 0x8

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    const/4 v3, 0x2

    .line 88
    invoke-interface {v1, v0, v3}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    or-int/lit8 v8, v8, 0x4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    or-int/lit8 v8, v8, 0x2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_7
    const/4 v3, 0x0

    .line 103
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    or-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_8
    const/4 v3, 0x0

    .line 111
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v7

    .line 117
    .line 118
    new-instance v7, Lno6;

    .line 119
    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    invoke-direct/range {v7 .. v17}, Lno6;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    nop

    .line 127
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
