.class public final synthetic Llsa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Llsa;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llsa;->a:Llsa;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.SleepTimerProtectionConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isEnabled"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "durationInSecondsToSleep"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "durationInSecondsTimeout"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "keepSkyDuringSleep"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "sleepActionOption"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "wakeOnUserActivity"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Llsa;->descriptor:Lmea;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Llsa;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lnsa;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lnsa;->f:Z

    .line 7
    .line 8
    iget-object v0, p2, Lnsa;->e:Lac0;

    .line 9
    .line 10
    iget-boolean v1, p2, Lnsa;->d:Z

    .line 11
    .line 12
    iget v2, p2, Lnsa;->c:I

    .line 13
    .line 14
    iget v3, p2, Lnsa;->b:I

    .line 15
    .line 16
    iget-boolean p2, p2, Lnsa;->a:Z

    .line 17
    .line 18
    sget-object v4, Llsa;->descriptor:Lmea;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Le9b;->a(Lmea;)Le9b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lnsa;->g:[Lt46;

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    if-eq p2, v7, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    invoke-virtual {p1, v4, v6, p2}, Le9b;->c(Lmea;IZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const/16 p2, 0x4b0

    .line 46
    .line 47
    if-eq v3, p2, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1, v7, v3, v4}, Le9b;->n(IILmea;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    const/16 p2, 0xe10

    .line 59
    .line 60
    if-eq v2, p2, :cond_5

    .line 61
    .line 62
    :cond_4
    const/4 p2, 0x2

    .line 63
    invoke-virtual {p1, p2, v2, v4}, Le9b;->n(IILmea;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    if-eq v1, v7, :cond_7

    .line 73
    .line 74
    :cond_6
    const/4 p2, 0x3

    .line 75
    invoke-virtual {p1, v4, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 76
    .line 77
    .line 78
    :cond_7
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    sget-object p2, Lac0;->b:Lac0;

    .line 85
    .line 86
    if-eq v0, p2, :cond_9

    .line 87
    .line 88
    :cond_8
    const/4 p2, 0x4

    .line 89
    aget-object v1, v5, p2

    .line 90
    .line 91
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lkw5;

    .line 96
    .line 97
    invoke-virtual {p1, v4, p2, v1, v0}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    invoke-virtual {p1, v4}, Le9b;->y(Lmea;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_a

    .line 105
    .line 106
    if-eq p0, v7, :cond_b

    .line 107
    .line 108
    :cond_a
    const/4 p2, 0x5

    .line 109
    invoke-virtual {p1, v4, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_b
    invoke-virtual {p1, v4}, Le9b;->x(Lmea;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lnsa;->g:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lkw5;

    .line 5
    .line 6
    sget-object v1, Lvy0;->a:Lvy0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v2, Lph5;->a:Lph5;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v0, v2

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    aput-object v1, v0, p0

    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Llsa;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lnsa;->g:[Lt46;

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
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    move v10, v9

    .line 18
    move v12, v10

    .line 19
    move-object v11, v3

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
    const/4 v5, 0x4

    .line 42
    aget-object v13, v0, v5

    .line 43
    .line 44
    invoke-interface {v13}, Lt46;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Lkw5;

    .line 49
    .line 50
    invoke-interface {p1, p0, v5, v13, v11}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Lac0;

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v5, 0x3

    .line 61
    invoke-interface {p1, p0, v5}, Lx12;->y(Lmea;I)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    or-int/lit8 v6, v6, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v5, 0x2

    .line 69
    invoke-interface {p1, p0, v5}, Lx12;->q(Lmea;I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    or-int/lit8 v6, v6, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lx12;->q(Lmea;I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lx12;->y(Lmea;I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    move v4, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lnsa;

    .line 96
    .line 97
    invoke-direct/range {v5 .. v12}, Lnsa;-><init>(IZIIZLac0;Z)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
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
