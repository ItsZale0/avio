.class public final synthetic Lxl2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lxl2;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxl2;->a:Lxl2;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.CustomBrightnessConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isEnabledForDay"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "isEnabledForNight"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "valueForDay"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "valueForNight"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lxl2;->descriptor:Lmea;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lxl2;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lzl2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lzl2;->d:I

    .line 7
    .line 8
    iget v0, p2, Lzl2;->c:I

    .line 9
    .line 10
    iget-boolean v1, p2, Lzl2;->b:Z

    .line 11
    .line 12
    iget-boolean p2, p2, Lzl2;->a:Z

    .line 13
    .line 14
    sget-object v2, Lxl2;->descriptor:Lmea;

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
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v2, v3, p2}, Le9b;->c(Lmea;IZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, v2, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 v1, 0x32

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    :cond_4
    const/4 p2, 0x2

    .line 55
    invoke-virtual {p1, p2, v0, v2}, Le9b;->n(IILmea;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-virtual {p1, v2}, Le9b;->y(Lmea;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    if-eq p0, v1, :cond_7

    .line 65
    .line 66
    :cond_6
    const/4 p2, 0x3

    .line 67
    invoke-virtual {p1, p2, p0, v2}, Le9b;->n(IILmea;)V

    .line 68
    .line 69
    .line 70
    :cond_7
    invoke-virtual {p1, v2}, Le9b;->x(Lmea;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()[Lkw5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lkw5;

    .line 3
    .line 4
    sget-object v0, Lvy0;->a:Lvy0;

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
    sget-object v0, Lph5;->a:Lph5;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lxl2;->descriptor:Lmea;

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
    move v2, v0

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    :goto_0
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v3, v9, :cond_4

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-eq v3, v0, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-eq v3, v9, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-ne v3, v6, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p0, v6}, Lx12;->q(Lmea;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    or-int/lit8 v4, v4, 0x8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Lfw7;->e(I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-interface {p1, p0, v9}, Lx12;->q(Lmea;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    or-int/lit8 v4, v4, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v0}, Lx12;->y(Lmea;I)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    or-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0, v1}, Lx12;->y(Lmea;I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    or-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lzl2;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lzl2;-><init>(IIIZZ)V

    .line 75
    .line 76
    .line 77
    return-object v3
.end method
