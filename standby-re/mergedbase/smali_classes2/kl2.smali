.class public final synthetic Lkl2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lkl2;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkl2;->a:Lkl2;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.datasource.network.dto.CurrentWeatherDTO"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "temp_c"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "condition"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "is_day"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "feelslike_c"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "humidity"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "wind_kph"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "uv"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lkl2;->descriptor:Lmea;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lkl2;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lml2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkl2;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lml2;->a:D

    .line 13
    .line 14
    iget-object v2, p2, Lml2;->g:Ljava/lang/Double;

    .line 15
    .line 16
    iget-object v3, p2, Lml2;->f:Ljava/lang/Double;

    .line 17
    .line 18
    iget-object v4, p2, Lml2;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v5, p2, Lml2;->d:Ljava/lang/Double;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {p1, p0, v6, v0, v1}, Le9b;->g(Lmea;ID)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lc62;->a:Lc62;

    .line 27
    .line 28
    iget-object v1, p2, Lml2;->b:Le62;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {p1, p0, v6, v0, v1}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iget p2, p2, Lml2;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2, p0}, Le9b;->n(IILmea;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    :cond_0
    sget-object p2, Lgc3;->a:Lgc3;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p1, p0, v0, p2, v5}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    :cond_2
    sget-object p2, Lph5;->a:Lph5;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p1, p0, v0, p2, v4}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    :cond_4
    sget-object p2, Lgc3;->a:Lgc3;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-virtual {p1, p0, v0, p2, v3}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    :cond_6
    sget-object p2, Lgc3;->a:Lgc3;

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    invoke-virtual {p1, p0, v0, p2, v2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d()[Lkw5;
    .locals 7

    .line 1
    sget-object p0, Lgc3;->a:Lgc3;

    .line 2
    .line 3
    sget-object v0, Lph5;->a:Lph5;

    .line 4
    .line 5
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lig2;->v(Lkw5;)Lkw5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x7

    .line 22
    new-array v5, v5, [Lkw5;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object p0, v5, v6

    .line 26
    .line 27
    sget-object p0, Lc62;->a:Lc62;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    aput-object p0, v5, v6

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    aput-object v0, v5, p0

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    aput-object v1, v5, p0

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    aput-object v2, v5, p0

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    aput-object v3, v5, p0

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    aput-object v4, v5, p0

    .line 46
    .line 47
    return-object v5
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lkl2;->descriptor:Lmea;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move-wide v9, v4

    .line 17
    move-object v5, v6

    .line 18
    move-object v11, v5

    .line 19
    move-object v13, v11

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lfw7;->e(I)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v6, Lgc3;->a:Lgc3;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v6, v5}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Double;

    .line 44
    .line 45
    or-int/lit8 v8, v8, 0x40

    .line 46
    .line 47
    :goto_1
    const/4 v6, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v6, 0x5

    .line 50
    sget-object v7, Lgc3;->a:Lgc3;

    .line 51
    .line 52
    invoke-interface {v1, v0, v6, v7, v15}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v15, v6

    .line 57
    check-cast v15, Ljava/lang/Double;

    .line 58
    .line 59
    or-int/lit8 v8, v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v6, Lph5;->a:Lph5;

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-interface {v1, v0, v7, v6, v14}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v14, v6

    .line 70
    check-cast v14, Ljava/lang/Integer;

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x10

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v6, 0x3

    .line 76
    sget-object v7, Lgc3;->a:Lgc3;

    .line 77
    .line 78
    invoke-interface {v1, v0, v6, v7, v13}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v13, v6

    .line 83
    check-cast v13, Ljava/lang/Double;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v6, 0x2

    .line 89
    invoke-interface {v1, v0, v6}, Lx12;->q(Lmea;I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    or-int/lit8 v8, v8, 0x4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v6, Lc62;->a:Lc62;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v6, v11}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v11, v6

    .line 103
    check-cast v11, Le62;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lx12;->A(Lmea;I)D

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    or-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    move v4, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lml2;

    .line 121
    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    invoke-direct/range {v7 .. v16}, Lml2;-><init>(IDLe62;ILjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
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
