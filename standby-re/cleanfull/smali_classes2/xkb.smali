.class public final synthetic Lxkb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lxkb;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxkb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxkb;->a:Lxkb;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.TentGlowConfig"

    .line 11
    .line 12
    const/4 v3, 0x3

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
    const-string v0, "color"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "brightness"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lxkb;->descriptor:Lmea;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lxkb;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lzkb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lzkb;->c:F

    .line 7
    .line 8
    iget-object v0, p2, Lzkb;->b:Lwkb;

    .line 9
    .line 10
    iget-boolean p2, p2, Lzkb;->a:Z

    .line 11
    .line 12
    sget-object v1, Lxkb;->descriptor:Lmea;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Le9b;->a(Lmea;)Le9b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lzkb;->d:[Lt46;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Le9b;->y(Lmea;)Z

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
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v1, v3, p2}, Le9b;->c(Lmea;IZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Le9b;->y(Lmea;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Lwkb;->b:Lwkb;

    .line 39
    .line 40
    if-eq v0, p2, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 p2, 0x1

    .line 43
    aget-object v2, v2, p2

    .line 44
    .line 45
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lkw5;

    .line 50
    .line 51
    invoke-virtual {p1, v1, p2, v2, v0}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, v1}, Le9b;->y(Lmea;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    const p2, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 p2, 0x2

    .line 70
    invoke-virtual {p1, v1, p2, p0}, Le9b;->j(Lmea;IF)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p1, v1}, Le9b;->x(Lmea;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Lzkb;->d:[Lt46;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lkw5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lvy0;->a:Lvy0;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Lj54;->a:Lj54;

    .line 22
    .line 23
    aput-object v1, v0, p0

    .line 24
    .line 25
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lxkb;->descriptor:Lmea;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfw2;->s(Lmea;)Lx12;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lzkb;->d:[Lt46;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v1

    .line 14
    move v6, v2

    .line 15
    move v7, v6

    .line 16
    move-object v8, v3

    .line 17
    :goto_0
    if-eqz v5, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v9, v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0, v4}, Lx12;->e(Lmea;I)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    or-int/lit8 v6, v6, 0x4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lfw7;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    aget-object v9, v0, v1

    .line 45
    .line 46
    invoke-interface {v9}, Lt46;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lkw5;

    .line 51
    .line 52
    invoke-interface {p1, p0, v1, v9, v8}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lwkb;

    .line 57
    .line 58
    or-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v2}, Lx12;->y(Lmea;I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    or-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v5, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lzkb;

    .line 74
    .line 75
    invoke-direct {p0, v6, v7, v8, v4}, Lzkb;-><init>(IZLwkb;F)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
