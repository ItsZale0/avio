.class public final synthetic Lncc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lncc;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lncc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lncc;->a:Lncc;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.UserVideoVibeConfig"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "videoUrl"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "videoSourceTitle"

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
    sput-object v1, Lncc;->descriptor:Lmea;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lncc;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lpcc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lncc;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lpcc;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lpcc;->e:Ljava/lang/Float;

    .line 15
    .line 16
    iget v2, p2, Lpcc;->d:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, p0, v3, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Lpcc;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0, v3}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object p2, p2, Lpcc;->c:Ljava/lang/String;

    .line 30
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
    const/4 p2, 0x0

    .line 41
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p2, 0x3

    .line 48
    invoke-virtual {p1, p0, p2, v2}, Le9b;->j(Lmea;IF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, p0}, Le9b;->y(Lmea;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :cond_2
    sget-object p2, Lj54;->a:Lj54;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p1, p0, v0, p2, v1}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 66
    .line 67
    .line 68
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
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 22
    aput-object p0, v1, v2

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    aput-object v0, v1, p0

    .line 26
    .line 27
    return-object v1
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lncc;->descriptor:Lmea;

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
    move v9, v3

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
    const/4 v11, 0x4

    .line 38
    if-ne v4, v11, :cond_0

    .line 39
    .line 40
    sget-object v4, Lj54;->a:Lj54;

    .line 41
    .line 42
    invoke-interface {p1, p0, v11, v4, v10}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v10, v4

    .line 47
    check-cast v10, Ljava/lang/Float;

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x10

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v4}, Lfw7;->e(I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    invoke-interface {p1, p0, v11}, Lx12;->e(Lmea;I)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    or-int/lit8 v5, v5, 0x8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {p1, p0, v11}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    or-int/lit8 v5, v5, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {p1, p0, v0}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    or-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-interface {p1, p0, v1}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    or-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v3, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lpcc;

    .line 90
    .line 91
    invoke-direct/range {v4 .. v10}, Lpcc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;)V

    .line 92
    .line 93
    .line 94
    return-object v4
.end method
