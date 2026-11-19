.class public final synthetic Lqnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lqnc;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqnc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqnc;->a:Lqnc;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.WeatherConfig"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedFontName"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "userInputCity"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isCityOverrideEnabled"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "isAnimatedSkyEnabled"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "skyOpacity"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lqnc;->descriptor:Lmea;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lqnc;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lsnc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lsnc;->e:F

    .line 7
    .line 8
    iget-boolean v0, p2, Lsnc;->d:Z

    .line 9
    .line 10
    iget-boolean v1, p2, Lsnc;->c:Z

    .line 11
    .line 12
    iget-object v2, p2, Lsnc;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Lsnc;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lqnc;->descriptor:Lmea;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Le9b;->a(Lmea;)Le9b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v4, Lp9b;->a:Lp9b;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v3, v5, v4, p2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_2
    sget-object p2, Lp9b;->a:Lp9b;

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4, p2, v2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    :cond_4
    const/4 p2, 0x2

    .line 59
    invoke-virtual {p1, v3, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    if-eq v0, v4, :cond_7

    .line 69
    .line 70
    :cond_6
    const/4 p2, 0x3

    .line 71
    invoke-virtual {p1, v3, p2, v0}, Le9b;->c(Lmea;IZ)V

    .line 72
    .line 73
    .line 74
    :cond_7
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_8

    .line 79
    .line 80
    const p2, 0x3f19999a    # 0.6f

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    :cond_8
    const/4 p2, 0x4

    .line 90
    invoke-virtual {p1, v3, p2, p0}, Le9b;->j(Lmea;IF)V

    .line 91
    .line 92
    .line 93
    :cond_9
    invoke-virtual {p1, v3}, Le9b;->x(Lmea;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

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
    move-result-object p0

    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Lkw5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v1, v0

    .line 19
    .line 20
    sget-object p0, Lvy0;->a:Lvy0;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    sget-object p0, Lj54;->a:Lj54;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    return-object v1
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lqnc;->descriptor:Lmea;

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
    const/4 v3, 0x0

    .line 11
    move v5, v1

    .line 12
    move v8, v5

    .line 13
    move v9, v8

    .line 14
    move-object v6, v2

    .line 15
    move-object v7, v6

    .line 16
    move v10, v3

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_6

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v4, v11, :cond_5

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    if-eq v4, v0, :cond_3

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v4, v11, :cond_2

    .line 33
    .line 34
    const/4 v11, 0x3

    .line 35
    if-eq v4, v11, :cond_1

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    if-ne v4, v10, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0, v10}, Lx12;->e(Lmea;I)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    or-int/lit8 v5, v5, 0x10

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lfw7;->e(I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    invoke-interface {p1, p0, v11}, Lx12;->y(Lmea;I)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    or-int/lit8 v5, v5, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1, p0, v11}, Lx12;->y(Lmea;I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    or-int/lit8 v5, v5, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v4, Lp9b;->a:Lp9b;

    .line 66
    .line 67
    invoke-interface {p1, p0, v0, v4, v7}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v4, Lp9b;->a:Lp9b;

    .line 78
    .line 79
    invoke-interface {p1, p0, v1, v4, v6}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v3, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lsnc;

    .line 95
    .line 96
    invoke-direct/range {v4 .. v10}, Lsnc;-><init>(ILjava/lang/String;Ljava/lang/String;ZZF)V

    .line 97
    .line 98
    .line 99
    return-object v4
.end method
