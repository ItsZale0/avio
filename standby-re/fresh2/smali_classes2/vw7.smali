.class public final synthetic Lvw7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lvw7;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvw7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvw7;->a:Lvw7;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.OtherAppsWidgetConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appHostWidgetId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "gridWidth"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gridHeight"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bgColorName"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "scale"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "hostId"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lvw7;->descriptor:Lmea;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lvw7;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lxw7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lxw7;->f:I

    .line 7
    .line 8
    iget v0, p2, Lxw7;->e:F

    .line 9
    .line 10
    iget-object v1, p2, Lxw7;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p2, Lxw7;->c:I

    .line 13
    .line 14
    iget v3, p2, Lxw7;->b:I

    .line 15
    .line 16
    iget p2, p2, Lxw7;->a:I

    .line 17
    .line 18
    sget-object v4, Lvw7;->descriptor:Lmea;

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
    if-nez v5, :cond_0

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    if-eq p2, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v5, 0x0

    .line 34
    invoke-virtual {p1, v5, p2, v4}, Le9b;->n(IILmea;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v5, 0x5

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    if-eq v3, v5, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p1, p2, v3, v4}, Le9b;->n(IILmea;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    if-eq v2, v5, :cond_5

    .line 57
    .line 58
    :cond_4
    const/4 p2, 0x2

    .line 59
    invoke-virtual {p1, p2, v2, v4}, Le9b;->n(IILmea;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :cond_6
    sget-object p2, Lp9b;->a:Lp9b;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-virtual {p1, v4, v2, p2, v1}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    const/high16 p2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_9

    .line 89
    .line 90
    :cond_8
    const/4 p2, 0x4

    .line 91
    invoke-virtual {p1, v4, p2, v0}, Le9b;->j(Lmea;IF)V

    .line 92
    .line 93
    .line 94
    :cond_9
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_a

    .line 99
    .line 100
    if-eqz p0, :cond_b

    .line 101
    .line 102
    :cond_a
    invoke-virtual {p1, v5, p0, v4}, Le9b;->n(IILmea;)V

    .line 103
    .line 104
    .line 105
    :cond_b
    invoke-virtual {p1, v4}, Le9b;->x(Lmea;)V

    .line 106
    .line 107
    .line 108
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
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Lkw5;

    .line 9
    .line 10
    sget-object v1, Lph5;->a:Lph5;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    sget-object p0, Lj54;->a:Lj54;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    aput-object v1, v0, p0

    .line 31
    .line 32
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lvw7;->descriptor:Lmea;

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
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v11, v8

    .line 16
    move-object v9, v2

    .line 17
    move v10, v3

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
    invoke-interface {p1, p0, v4}, Lx12;->q(Lmea;I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    or-int/lit8 v5, v5, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v4, 0x4

    .line 41
    invoke-interface {p1, p0, v4}, Lx12;->e(Lmea;I)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    or-int/lit8 v5, v5, 0x10

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 v4, 0x3

    .line 49
    sget-object v12, Lp9b;->a:Lp9b;

    .line 50
    .line 51
    invoke-interface {p1, p0, v4, v12, v9}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v9, v4

    .line 56
    check-cast v9, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit8 v5, v5, 0x8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const/4 v4, 0x2

    .line 62
    invoke-interface {p1, p0, v4}, Lx12;->q(Lmea;I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    or-int/lit8 v5, v5, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lx12;->q(Lmea;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lx12;->q(Lmea;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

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
    new-instance v4, Lxw7;

    .line 89
    .line 90
    invoke-direct/range {v4 .. v11}, Lxw7;-><init>(IIIILjava/lang/String;FI)V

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
