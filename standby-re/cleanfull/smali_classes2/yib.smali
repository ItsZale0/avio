.class public final synthetic Lyib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lyib;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyib;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyib;->a:Lyib;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.TallyCounter"

    .line 11
    .line 12
    const/4 v3, 0x7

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
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "count"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "colorName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "step"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "dailyReset"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "lastResetEpochDay"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lyib;->descriptor:Lmea;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lyib;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lajb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyib;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lajb;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p2, Lajb;->g:J

    .line 15
    .line 16
    iget-boolean v3, p2, Lajb;->f:Z

    .line 17
    .line 18
    iget v4, p2, Lajb;->e:I

    .line 19
    .line 20
    iget-object v5, p2, Lajb;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, p2, Lajb;->c:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {p1, p0, v7, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lajb;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, p0, v0, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p2, 0x2

    .line 43
    invoke-virtual {p1, p2, v6, p0}, Le9b;->n(IILmea;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const-string p2, ""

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
    const/4 p2, 0x3

    .line 61
    invoke-virtual {p1, p0, p2, v5}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eq v4, v0, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 p2, 0x4

    .line 73
    invoke-virtual {p1, p2, v4, p0}, Le9b;->n(IILmea;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    :cond_6
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p1, p0, p2, v3}, Le9b;->c(Lmea;IZ)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long p2, v1, v3

    .line 97
    .line 98
    if-eqz p2, :cond_9

    .line 99
    .line 100
    :cond_8
    const/4 p2, 0x6

    .line 101
    invoke-virtual {p1, p0, p2, v1, v2}, Le9b;->p(Lmea;IJ)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    const/4 p0, 0x7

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
    sget-object v1, Lph5;->a:Lph5;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, p0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v0, p0, v2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    aput-object v1, p0, v0

    .line 22
    .line 23
    sget-object v0, Lvy0;->a:Lvy0;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    sget-object v0, Ldm6;->a:Ldm6;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lyib;->descriptor:Lmea;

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
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v11, v8

    .line 16
    move v13, v11

    .line 17
    move v14, v13

    .line 18
    move-object v9, v4

    .line 19
    move-object v10, v9

    .line 20
    move-object v12, v10

    .line 21
    move-wide v15, v5

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lfw7;->e(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v6, 0x6

    .line 37
    invoke-interface {v1, v0, v6}, Lx12;->D(Lmea;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v6, 0x5

    .line 45
    invoke-interface {v1, v0, v6}, Lx12;->y(Lmea;I)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    or-int/lit8 v8, v8, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v6, 0x4

    .line 53
    invoke-interface {v1, v0, v6}, Lx12;->q(Lmea;I)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    or-int/lit8 v8, v8, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v6, 0x3

    .line 61
    invoke-interface {v1, v0, v6}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    or-int/lit8 v8, v8, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    const/4 v6, 0x2

    .line 69
    invoke-interface {v1, v0, v6}, Lx12;->q(Lmea;I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    or-int/lit8 v8, v8, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    or-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    or-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    move v5, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lajb;

    .line 96
    .line 97
    invoke-direct/range {v7 .. v16}, Lajb;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZJ)V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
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
