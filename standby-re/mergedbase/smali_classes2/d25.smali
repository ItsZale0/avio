.class public final synthetic Ld25;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Ld25;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld25;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld25;->a:Ld25;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.datasource.network.dto.HourDTO"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "time_epoch"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "time"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "temp_c"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "condition"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_day"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Ld25;->descriptor:Lmea;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Ld25;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lf25;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld25;->descriptor:Lmea;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le9b;->a(Lmea;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lf25;->a:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, p0, v2, v0, v1}, Le9b;->p(Lmea;IJ)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lf25;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-wide v1, p2, Lf25;->c:D

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1, v2}, Le9b;->g(Lmea;ID)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lc62;->a:Lc62;

    .line 31
    .line 32
    iget-object v1, p2, Lf25;->d:Le62;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, p0, v2, v0, v1}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iget p2, p2, Lf25;->e:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2, p0}, Le9b;->n(IILmea;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Le9b;->x(Lmea;)V

    .line 45
    .line 46
    .line 47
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
    sget-object v0, Ldm6;->a:Ldm6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lp9b;->a:Lp9b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Lgc3;->a:Lgc3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    sget-object v0, Lc62;->a:Lc62;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    sget-object v0, Lph5;->a:Lph5;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    return-object p0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Ld25;->descriptor:Lmea;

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
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    move v10, v3

    .line 17
    move/from16 v17, v10

    .line 18
    .line 19
    move-wide v11, v4

    .line 20
    move-object v5, v6

    .line 21
    move-object v13, v5

    .line 22
    move-wide v14, v7

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-eqz v4, :cond_6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, -0x1

    .line 31
    if-eq v7, v8, :cond_5

    .line 32
    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    if-eq v7, v2, :cond_3

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v7, v8, :cond_2

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq v7, v8, :cond_1

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    if-ne v7, v8, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v0, v8}, Lx12;->q(Lmea;I)I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    or-int/lit8 v10, v10, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v7}, Lfw7;->e(I)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_1
    sget-object v7, Lc62;->a:Lc62;

    .line 58
    .line 59
    invoke-interface {v1, v0, v8, v7, v5}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Le62;

    .line 64
    .line 65
    or-int/lit8 v10, v10, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v1, v0, v8}, Lx12;->A(Lmea;I)D

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    or-int/lit8 v10, v10, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {v1, v0, v2}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    or-int/lit8 v10, v10, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-interface {v1, v0, v3}, Lx12;->D(Lmea;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    or-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v4, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lf25;

    .line 95
    .line 96
    move-object/from16 v16, v5

    .line 97
    .line 98
    invoke-direct/range {v9 .. v17}, Lf25;-><init>(IJLjava/lang/String;DLe62;I)V

    .line 99
    .line 100
    .line 101
    return-object v9
.end method
