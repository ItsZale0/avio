.class public abstract Lp31;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Le08;

.field public static final b:Le08;

.field public static final c:Le08;

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le08;

    .line 2
    .line 3
    sget v1, Le3i;->b:F

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    sget v3, Le3i;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Le08;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lp31;->a:Le08;

    .line 13
    .line 14
    new-instance v0, Le08;

    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v2}, Le08;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lp31;->b:Le08;

    .line 22
    .line 23
    new-instance v0, Le08;

    .line 24
    .line 25
    const/high16 v1, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v1, v2}, Le08;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lp31;->c:Le08;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    cmpl-float v1, v2, v0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v3

    .line 42
    :goto_0
    cmpl-float v0, v2, v0

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_1
    and-int/2addr v1, v3

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v0, "Padding must be non-negative"

    .line 51
    .line 52
    invoke-static {v0}, Lbd5;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/high16 v0, 0x42680000    # 58.0f

    .line 56
    .line 57
    sput v0, Lp31;->d:F

    .line 58
    .line 59
    const/high16 v0, 0x42200000    # 40.0f

    .line 60
    .line 61
    sput v0, Lp31;->e:F

    .line 62
    .line 63
    const/high16 v0, 0x41900000    # 18.0f

    .line 64
    .line 65
    sput v0, Lp31;->f:F

    .line 66
    .line 67
    sget v0, Lmyd;->b:F

    .line 68
    .line 69
    sput v0, Lp31;->g:F

    .line 70
    .line 71
    return-void
.end method

.method public static a(JJLq12;I)Lo31;
    .locals 9

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-wide p2, Lls1;->n:J

    .line 6
    .line 7
    :cond_0
    move-wide v3, p2

    .line 8
    sget-wide v5, Lls1;->n:J

    .line 9
    .line 10
    sget-object p2, Lgt1;->a:Ljl3;

    .line 11
    .line 12
    check-cast p4, Lsk4;

    .line 13
    .line 14
    invoke-virtual {p4, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Let1;

    .line 19
    .line 20
    invoke-static {p2}, Lp31;->b(Let1;)Lo31;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-wide v7, v5

    .line 25
    move-wide v1, p0

    .line 26
    invoke-virtual/range {v0 .. v8}, Lo31;->a(JJJJ)Lo31;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Let1;)Lo31;
    .locals 10

    .line 1
    iget-object v0, p0, Let1;->W:Lo31;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lo31;

    .line 6
    .line 7
    sget-object v0, Lhyh;->a:Lft1;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Lhyh;->g:Lft1;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Lhyh;->b:Lft1;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v0, Lhyh;->c:F

    .line 26
    .line 27
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v0, Lhyh;->d:Lft1;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget v0, Lhyh;->e:F

    .line 38
    .line 39
    invoke-static {v0, v8, v9}, Lls1;->b(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, Lo31;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Let1;->W:Lo31;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static c(Let1;)Lo31;
    .locals 10

    .line 1
    iget-object v0, p0, Let1;->Y:Lo31;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lo31;

    .line 6
    .line 7
    sget-wide v2, Lls1;->m:J

    .line 8
    .line 9
    sget-object v0, Lg3i;->c:Lft1;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lg3i;->a:Lft1;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lg3i;->b:F

    .line 22
    .line 23
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lo31;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Let1;->Y:Lo31;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static d(Let1;)Lo31;
    .locals 10

    .line 1
    iget-object v0, p0, Let1;->Z:Lo31;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lo31;

    .line 6
    .line 7
    sget-wide v2, Lls1;->m:J

    .line 8
    .line 9
    sget-object v0, Lft1;->M:Lft1;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lu34;->d:Lft1;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lu34;->e:F

    .line 22
    .line 23
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lo31;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Let1;->Z:Lo31;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static e(JLq12;)Lo31;
    .locals 9

    .line 1
    sget-wide v1, Lls1;->n:J

    .line 2
    .line 3
    sget-object v0, Lgt1;->a:Ljl3;

    .line 4
    .line 5
    check-cast p2, Lsk4;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Let1;

    .line 12
    .line 13
    invoke-static {p2}, Lp31;->c(Let1;)Lo31;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-wide v5, v1

    .line 18
    move-wide v7, v1

    .line 19
    move-wide v3, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lo31;->a(JJJJ)Lo31;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static f(JJLq12;I)Lo31;
    .locals 9

    .line 1
    and-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-wide p0, Lls1;->n:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p0

    .line 8
    sget-wide v5, Lls1;->n:J

    .line 9
    .line 10
    sget-object p0, Lgt1;->a:Ljl3;

    .line 11
    .line 12
    check-cast p4, Lsk4;

    .line 13
    .line 14
    invoke-virtual {p4, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Let1;

    .line 19
    .line 20
    invoke-static {p0}, Lp31;->d(Let1;)Lo31;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-wide v7, v5

    .line 25
    move-wide v3, p2

    .line 26
    invoke-virtual/range {v0 .. v8}, Lo31;->a(JJJJ)Lo31;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
