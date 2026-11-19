.class public final synthetic Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lwh;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwh;->a:Lwh;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.AmoledClockConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedColorName"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "selectedFontName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "themeName"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "showSeconds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isSeparatorBlinking"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "isDriftEnabled"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lwh;->descriptor:Lmea;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lwh;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lyh;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lyh;->f:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lyh;->e:Z

    .line 9
    .line 10
    iget-boolean v1, p2, Lyh;->d:Z

    .line 11
    .line 12
    iget-object v2, p2, Lyh;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lyh;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lyh;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lwh;->descriptor:Lmea;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Le9b;->a(Lmea;)Le9b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-static {p2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v4, v5, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v5, 0x1

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-static {v3, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1, v4, v5, v3}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-static {v2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p1, v4, p2, v2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    :cond_6
    const/4 p2, 0x3

    .line 83
    invoke-virtual {p1, v4, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_8

    .line 91
    .line 92
    if-eq v0, v5, :cond_9

    .line 93
    .line 94
    :cond_8
    const/4 p2, 0x4

    .line 95
    invoke-virtual {p1, v4, p2, v0}, Le9b;->c(Lmea;IZ)V

    .line 96
    .line 97
    .line 98
    :cond_9
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_a

    .line 103
    .line 104
    if-eq p0, v5, :cond_b

    .line 105
    .line 106
    :cond_a
    const/4 p2, 0x5

    .line 107
    invoke-virtual {p1, v4, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 108
    .line 109
    .line 110
    :cond_b
    invoke-virtual {p1, v4}, Le9b;->x(Lmea;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final d()[Lkw5;
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lkw5;

    .line 3
    .line 4
    sget-object v0, Lp9b;->a:Lp9b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    sget-object v0, Lvy0;->a:Lvy0;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lwh;->descriptor:Lmea;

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
    move v9, v5

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move-object v6, v2

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lfw7;->e(I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v4, 0x5

    .line 32
    invoke-interface {p1, p0, v4}, Lx12;->y(Lmea;I)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    or-int/lit8 v5, v5, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/4 v4, 0x4

    .line 40
    invoke-interface {p1, p0, v4}, Lx12;->y(Lmea;I)Z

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
    :pswitch_2
    const/4 v4, 0x3

    .line 48
    invoke-interface {p1, p0, v4}, Lx12;->y(Lmea;I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    or-int/lit8 v5, v5, 0x8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const/4 v4, 0x2

    .line 56
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    or-int/lit8 v5, v5, 0x4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    or-int/lit8 v5, v5, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    or-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    move v3, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lyh;

    .line 83
    .line 84
    invoke-direct/range {v4 .. v11}, Lyh;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    nop

    .line 89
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
