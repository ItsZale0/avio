.class public final synthetic Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lp71;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp71;->a:Lp71;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.CalendarConfig"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedColorName"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "selectedFontName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isUpNextEnabled"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lp71;->descriptor:Lmea;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lp71;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lr71;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lr71;->c:Z

    .line 7
    .line 8
    iget-object v0, p2, Lr71;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p2, Lr71;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lp71;->descriptor:Lmea;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Le9b;->a(Lmea;)Le9b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Le9b;->y(Lmea;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v2, Lp9b;->a:Lp9b;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v1, v3, v2, p2}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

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
    const/4 v2, 0x1

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    sget-object p2, Lp9b;->a:Lp9b;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, p2, v0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p1, v1}, Le9b;->y(Lmea;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    if-eq p0, v2, :cond_5

    .line 53
    .line 54
    :cond_4
    const/4 p2, 0x2

    .line 55
    invoke-virtual {p1, v1, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-virtual {p1, v1}, Le9b;->x(Lmea;)V

    .line 59
    .line 60
    .line 61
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
    const/4 v1, 0x3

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
    return-object v1
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lp71;->descriptor:Lmea;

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
    move v4, v1

    .line 12
    move v7, v4

    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lx12;->f(Lmea;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v0, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v8, v7, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, p0, v7}, Lx12;->y(Lmea;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    or-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lfw7;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    sget-object v8, Lp9b;->a:Lp9b;

    .line 43
    .line 44
    invoke-interface {p1, p0, v0, v8, v6}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v8, Lp9b;->a:Lp9b;

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v8, v5}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v3, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {p1, p0}, Lx12;->m(Lmea;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lr71;

    .line 70
    .line 71
    invoke-direct {p0, v5, v4, v6, v7}, Lr71;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
