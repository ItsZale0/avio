.class public abstract Lgzc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/high16 v0, 0x43570000    # 215.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v0, 0x42040000    # 33.0f

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v0, 0x43ac8000    # 345.0f

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/high16 v0, 0x43070000    # 135.0f

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/high16 v0, 0x43870000    # 270.0f

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/high16 v0, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lgzc;->a:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(FJJ)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Laq2;->w(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Llv2;->T(FJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    const-string p1, "New York"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p0, 0x7f08013c

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string p1, "London"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const p0, 0x7f08012e

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const-string p1, "Paris"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const p0, 0x7f080140

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    const-string p1, "S\u00e3o Paulo"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const p0, 0x7f080144

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static final c(I)J
    .locals 4

    .line 1
    sget-object v0, Lgzc;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p0, v1

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 p0, 0x43570000    # 215.0f

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget v0, Lls1;->o:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    const v2, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    const v3, 0x3f6e147b    # 0.93f

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v3, v0, v1}, Lrib;->m(FFFFI)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public static final d(Lj$/time/ZoneId;Lj$/time/ZoneId;Lj$/time/Instant;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p1, p0

    .line 29
    div-int/lit8 p1, p1, 0x3c

    .line 30
    .line 31
    return p1
.end method

.method public static final e(Lj$/time/Instant;Lj$/time/ZoneId;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p2, "HH:mm"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p2, "h:mm a"

    .line 10
    .line 11
    :goto_0
    invoke-static {p2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static final f(ILls1;)Lkj1;
    .locals 11

    .line 1
    invoke-static {p0}, Lgzc;->c(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lgzc;->g(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide p0, p1, Lls1;->a:J

    .line 12
    .line 13
    const v2, 0x3d75c28f    # 0.06f

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1, p0, p1}, Lgzc;->a(FJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :cond_0
    move-wide v3, v0

    .line 21
    new-instance v2, Lkj1;

    .line 22
    .line 23
    sget-wide p0, Lls1;->f:J

    .line 24
    .line 25
    const v0, 0x3e6147ae    # 0.22f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v4, p0, p1}, Lgzc;->a(FJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-wide p0, 0xff0a1638L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Llv2;->k(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const v0, 0x3f0ccccd    # 0.55f

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v4, p0, p1}, Lgzc;->a(FJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-direct/range {v2 .. v10}, Lkj1;-><init>(JJJJ)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public static final g(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v2, 0x3a83126f    # 0.001f

    .line 22
    .line 23
    .line 24
    cmpg-float v3, p1, v2

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    move p1, v2

    .line 29
    :cond_0
    const v2, 0x3f5c28f6    # 0.86f

    .line 30
    .line 31
    .line 32
    div-float/2addr v2, p1

    .line 33
    const/high16 p1, 0x3f400000    # 0.75f

    .line 34
    .line 35
    const v3, 0x3faccccd    # 1.35f

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1, v3}, Laq2;->w(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-float/2addr v0, p1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Laq2;->w(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-float/2addr v1, p1

    .line 51
    invoke-static {v1, v2, v3}, Laq2;->w(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr p0, p1

    .line 56
    invoke-static {p0, v2, v3}, Laq2;->w(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/16 p1, 0x10

    .line 61
    .line 62
    invoke-static {v0, v1, p0, v3, p1}, Llv2;->l(FFFFI)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public static final h(Ljava/util/ArrayList;J)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ll48;

    .line 27
    .line 28
    iget-object v6, v5, Ll48;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lls1;

    .line 31
    .line 32
    iget-wide v6, v6, Lls1;->a:J

    .line 33
    .line 34
    iget-object v5, v5, Ll48;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v8, v5, v0

    .line 43
    .line 44
    if-gez v8, :cond_0

    .line 45
    .line 46
    move v5, v0

    .line 47
    :cond_0
    add-float/2addr v1, v5

    .line 48
    invoke-static {v6, v7}, Lls1;->g(J)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    mul-float/2addr v8, v5

    .line 53
    add-float/2addr v2, v8

    .line 54
    invoke-static {v6, v7}, Lls1;->f(J)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    mul-float/2addr v8, v5

    .line 59
    add-float/2addr v3, v8

    .line 60
    invoke-static {v6, v7}, Lls1;->d(J)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    mul-float/2addr v6, v5

    .line 65
    add-float/2addr v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmpg-float p0, v1, v0

    .line 68
    .line 69
    if-gtz p0, :cond_3

    .line 70
    .line 71
    :cond_2
    return-wide p1

    .line 72
    :cond_3
    div-float/2addr v2, v1

    .line 73
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v2, v0, p0}, Laq2;->w(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    div-float/2addr v3, v1

    .line 80
    invoke-static {v3, v0, p0}, Laq2;->w(FFF)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    div-float/2addr v4, v1

    .line 85
    invoke-static {v4, v0, p0}, Laq2;->w(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    invoke-static {p1, p2, v0, p0, v1}, Llv2;->l(FFFFI)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final i(I)Ll48;
    .locals 7

    .line 1
    const v0, 0x3eae147b    # 0.34f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x3f0f5c29    # 0.56f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ll48;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x3f428f5c    # 0.76f

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x3e8f5c29    # 0.28f

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Ll48;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x3f3d70a4    # 0.74f

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Ll48;

    .line 54
    .line 55
    invoke-direct {v4, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x3f147ae1    # 0.58f

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x3e4ccccd    # 0.2f

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v5, Ll48;

    .line 73
    .line 74
    invoke-direct {v5, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x3f1eb852    # 0.62f

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x3f51eb85    # 0.82f

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v6, Ll48;

    .line 92
    .line 93
    invoke-direct {v6, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v2, v3, v4, v5, v6}, [Ll48;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    rem-int/2addr p0, v1

    .line 109
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ll48;

    .line 114
    .line 115
    return-object p0
.end method
