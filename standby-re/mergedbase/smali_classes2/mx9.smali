.class public final synthetic Lmx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lmx9;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmx9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmx9;->a:Lmx9;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.RotatorInstanceConfig"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "widgets"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "intervalSeconds"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "autoRotateEnabled"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "showIndicator"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "lastShownIndex"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lmx9;->descriptor:Lmea;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lmx9;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lox9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lox9;->e:I

    .line 7
    .line 8
    iget-boolean v0, p2, Lox9;->d:Z

    .line 9
    .line 10
    iget-boolean v1, p2, Lox9;->c:Z

    .line 11
    .line 12
    iget v2, p2, Lox9;->b:I

    .line 13
    .line 14
    iget-object p2, p2, Lox9;->a:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, Lmx9;->descriptor:Lmea;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Le9b;->a(Lmea;)Le9b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lox9;->f:[Lt46;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    sget-object v5, Lko3;->a:Lko3;

    .line 31
    .line 32
    invoke-static {p2, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    aget-object v4, v4, v5

    .line 40
    .line 41
    invoke-interface {v4}, Lt46;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lkw5;

    .line 46
    .line 47
    invoke-virtual {p1, v3, v5, v4, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    const/16 p2, 0x1e

    .line 58
    .line 59
    if-eq v2, p2, :cond_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1, v4, v2, v3}, Le9b;->n(IILmea;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    if-eq v1, v4, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 p2, 0x2

    .line 73
    invoke-virtual {p1, v3, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    if-eq v0, v4, :cond_7

    .line 83
    .line 84
    :cond_6
    const/4 p2, 0x3

    .line 85
    invoke-virtual {p1, v3, p2, v0}, Le9b;->c(Lmea;IZ)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-virtual {p1, v3}, Le9b;->y(Lmea;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    :cond_8
    const/4 p2, 0x4

    .line 97
    invoke-virtual {p1, p2, p0, v3}, Le9b;->n(IILmea;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    invoke-virtual {p1, v3}, Le9b;->x(Lmea;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Lox9;->f:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lkw5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lph5;->a:Lph5;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    sget-object v1, Lvy0;->a:Lvy0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lmx9;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lox9;->f:[Lt46;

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
    move v8, v6

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move-object v7, v3

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 37
    .line 38
    const/4 v11, 0x4

    .line 39
    if-ne v5, v11, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p0, v11}, Lx12;->q(Lmea;I)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v5}, Lfw7;->e(I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    invoke-interface {p1, p0, v12}, Lx12;->y(Lmea;I)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    or-int/lit8 v6, v6, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, p0, v12}, Lx12;->y(Lmea;I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, p0, v1}, Lx12;->q(Lmea;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    aget-object v5, v0, v2

    .line 74
    .line 75
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lkw5;

    .line 80
    .line 81
    invoke-interface {p1, p0, v2, v5, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v7, v5

    .line 86
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    or-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v4, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lox9;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v11}, Lox9;-><init>(ILjava/util/List;IZZI)V

    .line 99
    .line 100
    .line 101
    return-object v5
.end method
