.class public final synthetic Lip8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lip8;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lip8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lip8;->a:Lip8;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.pomodoro.PomodoroSession"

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
    const-string v0, "startedAtEpochMillis"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "durationMinutes"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "kind"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "name"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "completed"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lip8;->descriptor:Lmea;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lip8;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Llp8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lip8;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Llp8;->g:[Lt46;

    .line 13
    .line 14
    iget-object v1, p2, Llp8;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-wide v2, p2, Llp8;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, p0, v1, v2, v3}, Le9b;->p(Lmea;IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget v2, p2, Llp8;->c:I

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, p0}, Le9b;->n(IILmea;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkw5;

    .line 40
    .line 41
    iget-object v2, p2, Llp8;->d:Lkp8;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v1, v0, v2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iget-object v1, p2, Llp8;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p0, v0, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    iget-boolean p2, p2, Llp8;->f:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0, p2}, Le9b;->c(Lmea;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Llp8;->g:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lkw5;

    .line 5
    .line 6
    sget-object v1, Lp9b;->a:Lp9b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Ldm6;->a:Ldm6;

    .line 13
    .line 14
    aput-object v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v3, Lph5;->a:Lph5;

    .line 18
    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    aput-object v1, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    sget-object v1, Lvy0;->a:Lvy0;

    .line 35
    .line 36
    aput-object v1, v0, p0

    .line 37
    .line 38
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lip8;->descriptor:Lmea;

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
    sget-object v2, Llp8;->g:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v13, v9

    .line 18
    move/from16 v16, v13

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    move-object v14, v10

    .line 22
    move-object v15, v14

    .line 23
    move-wide v11, v6

    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lfw7;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit8 v9, v9, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v7, 0x4

    .line 47
    invoke-interface {v1, v0, v7}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    or-int/lit8 v9, v9, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v7, 0x3

    .line 55
    aget-object v8, v2, v7

    .line 56
    .line 57
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lkw5;

    .line 62
    .line 63
    invoke-interface {v1, v0, v7, v8, v14}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object v14, v7

    .line 68
    check-cast v14, Lkp8;

    .line 69
    .line 70
    or-int/lit8 v9, v9, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v7, 0x2

    .line 74
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    or-int/lit8 v9, v9, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lx12;->D(Lmea;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    or-int/lit8 v9, v9, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    or-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    move v6, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Llp8;

    .line 101
    .line 102
    invoke-direct/range {v8 .. v16}, Llp8;-><init>(ILjava/lang/String;JILkp8;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    nop

    .line 107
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
