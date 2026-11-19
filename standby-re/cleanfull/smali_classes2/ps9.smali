.class public final synthetic Lps9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lps9;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lps9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lps9;->a:Lps9;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.RetroFlipConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedRetroFlipStyle"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "selectedRetroFlipFontName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isShowSecondsEnabled"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "isShowBackgroundEnabled"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lps9;->descriptor:Lmea;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lps9;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lrs9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lrs9;->d:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lrs9;->c:Z

    .line 9
    .line 10
    iget-object v1, p2, Lrs9;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lrs9;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lps9;->descriptor:Lmea;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Le9b;->a(Lmea;)Le9b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v3, Lp9b;->a:Lp9b;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v2, v4, v3, p2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    sget-object p2, Lp9b;->a:Lp9b;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v3, p2, v1}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    if-eq v0, v3, :cond_5

    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x2

    .line 57
    invoke-virtual {p1, v2, p2, v0}, Le9b;->c(Lmea;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    if-eq p0, v3, :cond_7

    .line 67
    .line 68
    :cond_6
    const/4 p2, 0x3

    .line 69
    invoke-virtual {p1, v2, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 70
    .line 71
    .line 72
    :cond_7
    invoke-virtual {p1, v2}, Le9b;->x(Lmea;)V

    .line 73
    .line 74
    .line 75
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
    const/4 v1, 0x4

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
    return-object v1
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lps9;->descriptor:Lmea;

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
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    if-ne v4, v9, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0, v9}, Lx12;->y(Lmea;I)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    or-int/lit8 v5, v5, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v4}, Lfw7;->e(I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-interface {p1, p0, v10}, Lx12;->y(Lmea;I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    or-int/lit8 v5, v5, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v4, Lp9b;->a:Lp9b;

    .line 54
    .line 55
    invoke-interface {p1, p0, v0, v4, v7}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v7, v4

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v4, Lp9b;->a:Lp9b;

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v4, v6}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v6, v4

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v3, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lrs9;

    .line 83
    .line 84
    invoke-direct/range {v4 .. v9}, Lrs9;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method
