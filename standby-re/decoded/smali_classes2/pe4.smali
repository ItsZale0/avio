.class public final synthetic Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lpe4;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpe4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpe4;->a:Lpe4;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.datasource.network.dto.ForecastDayItemDTO"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "maxtemp_c"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "mintemp_c"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "avgtemp_c"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "totalprecip_mm"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "daily_chance_of_rain"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lpe4;->descriptor:Lmea;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lpe4;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lre4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpe4;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lre4;->a:D

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, p0, v2, v0, v1}, Le9b;->g(Lmea;ID)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Lre4;->b:D

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1, v2}, Le9b;->g(Lmea;ID)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-wide v1, p2, Lre4;->c:D

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1, v2}, Le9b;->g(Lmea;ID)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-wide v1, p2, Lre4;->d:D

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, v1, v2}, Le9b;->g(Lmea;ID)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v1, p2, Lre4;->e:D

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0, v1, v2}, Le9b;->g(Lmea;ID)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()[Lkw5;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lkw5;

    .line 3
    .line 4
    sget-object v0, Lgc3;->a:Lgc3;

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
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lpe4;->descriptor:Lmea;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move v7, v3

    .line 14
    move-wide v8, v4

    .line 15
    move-wide v10, v8

    .line 16
    move-wide v12, v10

    .line 17
    move-wide v14, v12

    .line 18
    move-wide/from16 v16, v14

    .line 19
    .line 20
    move v4, v2

    .line 21
    :goto_0
    if-eqz v4, :cond_6

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v5, v6, :cond_5

    .line 29
    .line 30
    if-eqz v5, :cond_4

    .line 31
    .line 32
    if-eq v5, v2, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0, v6}, Lx12;->A(Lmea;I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v16

    .line 47
    or-int/lit8 v7, v7, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v5}, Lfw7;->e(I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-interface {v1, v0, v6}, Lx12;->A(Lmea;I)D

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    or-int/lit8 v7, v7, 0x8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {v1, v0, v6}, Lx12;->A(Lmea;I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    or-int/lit8 v7, v7, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v1, v0, v2}, Lx12;->A(Lmea;I)D

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    or-int/lit8 v7, v7, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-interface {v1, v0, v3}, Lx12;->A(Lmea;I)D

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    or-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v4, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lre4;

    .line 89
    .line 90
    invoke-direct/range {v6 .. v17}, Lre4;-><init>(IDDDDD)V

    .line 91
    .line 92
    .line 93
    return-object v6
.end method
