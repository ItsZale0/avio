.class public final synthetic Laxb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Laxb;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laxb;->a:Laxb;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.TodoItem"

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
    const-string v0, "text"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isDone"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "order"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "recurrenceName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "completedAtEpochDay"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Laxb;->descriptor:Lmea;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Laxb;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcxb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laxb;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcxb;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcxb;->f:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v2, p2, Lcxb;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p2, Lcxb;->d:I

    .line 19
    .line 20
    iget-boolean v4, p2, Lcxb;->c:Z

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p1, p0, v5, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object p2, p2, Lcxb;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p2, 0x2

    .line 41
    invoke-virtual {p1, p0, p2, v4}, Le9b;->c(Lmea;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 p2, 0x3

    .line 53
    invoke-virtual {p1, p2, v3, p0}, Le9b;->n(IILmea;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    const-string p2, "NONE"

    .line 63
    .line 64
    invoke-static {v2, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    :cond_4
    const/4 p2, 0x4

    .line 71
    invoke-virtual {p1, p0, p2, v2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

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
    sget-object p2, Ldm6;->a:Ldm6;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-virtual {p1, p0, v0, p2, v1}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Ldm6;->a:Ldm6;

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
    sget-object v1, Lp9b;->a:Lp9b;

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
    sget-object v2, Lvy0;->a:Lvy0;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    sget-object v2, Lph5;->a:Lph5;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aput-object p0, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Laxb;->descriptor:Lmea;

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
    move v8, v5

    .line 13
    move v9, v8

    .line 14
    move-object v6, v2

    .line 15
    move-object v7, v6

    .line 16
    move-object v10, v7

    .line 17
    move-object v11, v10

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
    sget-object v12, Ldm6;->a:Ldm6;

    .line 33
    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Ljava/lang/Long;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v4, 0x4

    .line 45
    invoke-interface {p1, p0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    or-int/lit8 v5, v5, 0x10

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v4, 0x3

    .line 53
    invoke-interface {p1, p0, v4}, Lx12;->q(Lmea;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    or-int/lit8 v5, v5, 0x8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v4, 0x2

    .line 61
    invoke-interface {p1, p0, v4}, Lx12;->y(Lmea;I)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    or-int/lit8 v5, v5, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    or-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    or-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    move v3, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcxb;

    .line 88
    .line 89
    invoke-direct/range {v4 .. v11}, Lcxb;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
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
