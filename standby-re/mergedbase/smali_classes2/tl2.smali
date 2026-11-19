.class public final synthetic Ltl2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Ltl2;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltl2;->a:Ltl2;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.CustomAlarmThemeConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "title"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "videoId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "startSecond"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "endSecond"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "previewFrame"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Ltl2;->descriptor:Lmea;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Ltl2;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lvl2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltl2;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lvl2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lvl2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lvl2;->e:Ljava/lang/Float;

    .line 17
    .line 18
    iget v3, p2, Lvl2;->d:F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, p0, v4, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iget-object v4, p2, Lvl2;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v4}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iget-object p2, p2, Lvl2;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p2, 0x3

    .line 50
    invoke-virtual {p1, p0, p2, v3}, Le9b;->j(Lmea;IF)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lj54;->a:Lj54;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-virtual {p1, p0, v0, p2, v2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    const-string p2, "COVER"

    .line 74
    .line 75
    invoke-static {v1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    const/4 p2, 0x5

    .line 82
    invoke-virtual {p1, p0, p2, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lj54;->a:Lj54;

    .line 2
    .line 3
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [Lkw5;

    .line 9
    .line 10
    sget-object v2, Lp9b;->a:Lp9b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object p0, v1, v3

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object v0, v1, p0

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    aput-object v2, v1, p0

    .line 29
    .line 30
    return-object v1
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ltl2;->descriptor:Lmea;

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
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v10, v8

    .line 16
    move-object v11, v10

    .line 17
    move v9, v3

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lfw7;->e(I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x5

    .line 33
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    or-int/lit8 v5, v5, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    sget-object v4, Lj54;->a:Lj54;

    .line 41
    .line 42
    const/4 v12, 0x4

    .line 43
    invoke-interface {p1, p0, v12, v4, v10}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v10, v4

    .line 48
    check-cast v10, Ljava/lang/Float;

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v4, 0x3

    .line 54
    invoke-interface {p1, p0, v4}, Lx12;->e(Lmea;I)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    or-int/lit8 v5, v5, 0x8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const/4 v4, 0x2

    .line 62
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    or-int/lit8 v5, v5, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    or-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    move v3, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lvl2;

    .line 89
    .line 90
    invoke-direct/range {v4 .. v11}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    nop

    .line 95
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
