.class public abstract Llce;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x5f417c75

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Llce;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lhz1;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x66b356cb

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Llce;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lhz1;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x5800664c

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static A(ILjava/util/List;Le82;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lhtd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Ldhh;->q(B)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2, p0, p3}, Ldhh;->v(IZ)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static B(ILjava/util/List;Le82;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Llud;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Ldhh;->J(J)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Double;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p2, p0, v1, v2}, Ldhh;->G(IJ)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static C(ILjava/util/List;Le82;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lgvd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    const/16 v4, 0x280

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2}, Lk36;->f(IIJ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    ushr-int/lit8 v1, v1, 0x6

    .line 52
    .line 53
    add-int/2addr p3, v1

    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ge v0, p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p2, p0}, Ldhh;->Q(I)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-ge v0, p3, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p2, p0, p3}, Ldhh;->N(II)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static D(ILjava/util/List;Le82;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lgvd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Ldhh;->E(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2, p0, p3}, Ldhh;->B(II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static E(ILjava/util/List;Le82;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Llwd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Ldhh;->J(J)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {p2, p0, v1, v2}, Ldhh;->G(IJ)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static F(ILjava/util/List;Le82;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lvud;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2, p0}, Ldhh;->E(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p2, p0, p3}, Ldhh;->B(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static G(ILjava/util/List;Le82;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lgvd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    const/16 v4, 0x280

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2}, Lk36;->f(IIJ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    ushr-int/lit8 v1, v1, 0x6

    .line 52
    .line 53
    add-int/2addr p3, v1

    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ge v0, p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p2, p0}, Ldhh;->Q(I)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-ge v0, p3, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p2, p0, p3}, Ldhh;->N(II)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static H(ILjava/util/List;Le82;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Llwd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/lit8 v1, v1, 0x9

    .line 47
    .line 48
    rsub-int v1, v1, 0x280

    .line 49
    .line 50
    ushr-int/lit8 v1, v1, 0x6

    .line 51
    .line 52
    add-int/2addr p3, v1

    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {p2, v1, v2}, Ldhh;->f0(J)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-ge v0, p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {p2, p0, v1, v2}, Ldhh;->d0(IJ)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static I(ILjava/util/List;Le82;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lgvd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Ldhh;->E(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2, p0, p3}, Ldhh;->B(II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static J(ILjava/util/List;Le82;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Llwd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Ldhh;->J(J)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {p2, p0, v1, v2}, Ldhh;->G(IJ)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static K(ILjava/util/List;Le82;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lgvd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    shl-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    shr-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    xor-int/2addr v2, v1

    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    const/16 v3, 0x160

    .line 50
    .line 51
    invoke-static {v2, v1, v3}, Lk36;->e(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    ushr-int/lit8 v1, v1, 0x6

    .line 56
    .line 57
    add-int/2addr p3, v1

    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ge v0, p0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    shl-int/lit8 p3, p0, 0x1

    .line 81
    .line 82
    shr-int/lit8 p0, p0, 0x1f

    .line 83
    .line 84
    xor-int/2addr p3, p0

    .line 85
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-ge v0, p3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    shl-int/lit8 v1, p3, 0x1

    .line 108
    .line 109
    shr-int/lit8 p3, p3, 0x1f

    .line 110
    .line 111
    xor-int/2addr v1, p3

    .line 112
    invoke-virtual {p2, p0, v1}, Ldhh;->a0(II)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public static final a(Llu0;Lk47;Ljy7;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x3c132737

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v2, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v2, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v5

    .line 58
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v5, v6, :cond_6

    .line 71
    .line 72
    move v5, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move v5, v7

    .line 75
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_b

    .line 82
    .line 83
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v5, v2, 0x1

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 97
    .line 98
    .line 99
    and-int/lit16 v1, v1, -0x381

    .line 100
    .line 101
    move v5, v1

    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-static {v0}, Lkj6;->a(Lq12;)Likc;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_a

    .line 110
    .line 111
    invoke-static {v5}, Liqh;->a(Likc;)Lxh2;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v0}, Lly5;->a(Lq12;)Ln5a;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const-class v6, Ljy7;

    .line 120
    .line 121
    sget-object v9, Luj9;->a:Lvj9;

    .line 122
    .line 123
    invoke-virtual {v9, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v5}, Likc;->f()Lhkc;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v9 .. v14}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljy7;

    .line 138
    .line 139
    and-int/lit16 v1, v1, -0x381

    .line 140
    .line 141
    move-object/from16 v24, v5

    .line 142
    .line 143
    move v5, v1

    .line 144
    move-object/from16 v1, v24

    .line 145
    .line 146
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 147
    .line 148
    .line 149
    iget-object v6, v1, Ljy7;->d:Ldf9;

    .line 150
    .line 151
    invoke-static {v6, v0}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lky7;

    .line 160
    .line 161
    if-nez v6, :cond_8

    .line 162
    .line 163
    const v5, -0x71b2fea

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 170
    .line 171
    .line 172
    move-object v5, v0

    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_8
    const v9, -0x71b2fe9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Lwq1;->b:Lov0;

    .line 182
    .line 183
    invoke-static {v9, v7}, La01;->c(Lug;Z)Liw6;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-wide v10, v0, Lsk4;->T:J

    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v13, Li12;->k:Laz4;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 210
    .line 211
    if-eqz v13, :cond_9

    .line 212
    .line 213
    sget-object v13, La46;->u0:Lu36;

    .line 214
    .line 215
    invoke-virtual {v0, v13}, Lsk4;->p(Lxh4;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 223
    .line 224
    invoke-static {v0, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Laz4;->e:Lta;

    .line 228
    .line 229
    invoke-static {v0, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Laz4;->H:Lta;

    .line 237
    .line 238
    invoke-static {v0, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Laz4;->d:Lta;

    .line 245
    .line 246
    invoke-static {v0, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v9, v6, Lky7;->a:Lly7;

    .line 250
    .line 251
    sget-object v10, Lh47;->b:Lh47;

    .line 252
    .line 253
    const/high16 v11, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    and-int/lit8 v5, v5, 0xe

    .line 260
    .line 261
    const/16 v11, 0x180

    .line 262
    .line 263
    or-int/2addr v11, v5

    .line 264
    invoke-static {v3, v9, v10, v0, v11}, Llce;->b(Llu0;Lly7;Lk47;Lq12;I)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lfy7;->a:Lug1;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v5, Lfy7;->b:Li95;

    .line 273
    .line 274
    sget-object v13, Lwq1;->I:Lov0;

    .line 275
    .line 276
    new-instance v9, Lgc;

    .line 277
    .line 278
    const/16 v10, 0x1d

    .line 279
    .line 280
    invoke-direct {v9, v6, v1, v10}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    const v6, 0x3b94293e

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x7df8

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    move v10, v8

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move v12, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    move v15, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    move/from16 v17, v15

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move/from16 v19, v17

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const v20, 0x300001b0

    .line 316
    .line 317
    .line 318
    move/from16 v24, v19

    .line 319
    .line 320
    move-object/from16 v19, v0

    .line 321
    .line 322
    move/from16 v0, v24

    .line 323
    .line 324
    invoke-static/range {v5 .. v22}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v5, v19

    .line 328
    .line 329
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 338
    .line 339
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_b
    move-object v5, v0

    .line 344
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    :goto_7
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_c

    .line 354
    .line 355
    new-instance v0, Lbi;

    .line 356
    .line 357
    move-object v5, v1

    .line 358
    const/16 v1, 0x1b

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 365
    .line 366
    :cond_c
    return-void
.end method

.method public static final b(Llu0;Lly7;Lk47;Lq12;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    check-cast v8, Lsk4;

    .line 13
    .line 14
    const v0, -0x7fc8327f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v12, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    or-int/2addr v0, v12

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v12

    .line 46
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v8, v4}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    :cond_6
    and-int/lit16 v4, v0, 0x93

    .line 83
    .line 84
    const/16 v5, 0x92

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-eq v4, v5, :cond_7

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v4, v6

    .line 92
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v8, v5, v4}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_12

    .line 99
    .line 100
    invoke-static {v8}, Ljsh;->o(Lq12;)Llpb;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lapb;->a:Ljl3;

    .line 105
    .line 106
    invoke-virtual {v8, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object/from16 v16, v5

    .line 111
    .line 112
    check-cast v16, Lxpb;

    .line 113
    .line 114
    sget-object v21, Lde4;->M:Lde4;

    .line 115
    .line 116
    const/16 v5, 0x40

    .line 117
    .line 118
    invoke-static {v5}, Lsa5;->N(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v19

    .line 122
    sget-wide v17, Lls1;->f:J

    .line 123
    .line 124
    const/16 v34, 0x0

    .line 125
    .line 126
    const v35, 0xfffff8

    .line 127
    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const-wide/16 v25, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    const/16 v30, 0x0

    .line 144
    .line 145
    const-wide/16 v31, 0x0

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    invoke-static/range {v16 .. v35}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v7, Li7c;->a:Ljl3;

    .line 154
    .line 155
    invoke-virtual {v8, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lg7c;

    .line 160
    .line 161
    iget-object v7, v7, Lg7c;->n:Lxpb;

    .line 162
    .line 163
    sget-object v21, Lde4;->K:Lde4;

    .line 164
    .line 165
    const v35, 0xfffffb

    .line 166
    .line 167
    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    const-wide/16 v19, 0x0

    .line 171
    .line 172
    move-object/from16 v16, v7

    .line 173
    .line 174
    invoke-static/range {v16 .. v35}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const/high16 v16, 0x3f800000    # 1.0f

    .line 183
    .line 184
    sget-object v10, Lo12;->a:Lwq1;

    .line 185
    .line 186
    if-ne v9, v10, :cond_8

    .line 187
    .line 188
    invoke-static/range {v16 .. v16}, Lt21;->a(F)Lew;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    check-cast v9, Lew;

    .line 196
    .line 197
    sget-object v15, Ls48;->a:Ljl3;

    .line 198
    .line 199
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_9

    .line 210
    .line 211
    const v15, -0x22233259

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v15}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 218
    .line 219
    .line 220
    const/4 v15, 0x1

    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const v15, 0x517ac008

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v15}, Lsk4;->E0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v15, Lle5;->a:Ljl3;

    .line 229
    .line 230
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-virtual {v8, v15}, Lsk4;->j(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    invoke-virtual {v8, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    or-int v17, v17, v18

    .line 252
    .line 253
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v17, :cond_a

    .line 258
    .line 259
    if-ne v2, v10, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v2, Ljb4;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    invoke-direct {v2, v15, v9, v14, v1}, Ljb4;-><init>(ZLew;Lxc2;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast v2, Lni4;

    .line 271
    .line 272
    move-object/from16 v14, p1

    .line 273
    .line 274
    invoke-static {v8, v2, v14}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v2, v4

    .line 278
    iget v4, v3, Llu0;->a:F

    .line 279
    .line 280
    const/16 v15, 0x1f4

    .line 281
    .line 282
    sget-object v13, Lul3;->e:Lfk2;

    .line 283
    .line 284
    invoke-static {v15, v6, v13, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v13, v9

    .line 289
    const/16 v9, 0xc00

    .line 290
    .line 291
    move-object v15, v10

    .line 292
    const/16 v10, 0x14

    .line 293
    .line 294
    move/from16 v20, v6

    .line 295
    .line 296
    const-string v6, ""

    .line 297
    .line 298
    move-object/from16 v21, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v36, v21

    .line 302
    .line 303
    move/from16 v21, v0

    .line 304
    .line 305
    move-object v0, v15

    .line 306
    move-object v15, v13

    .line 307
    move-object/from16 v13, v36

    .line 308
    .line 309
    move-object/from16 v36, v5

    .line 310
    .line 311
    move-object v5, v1

    .line 312
    move-object v1, v2

    .line 313
    move-object/from16 v2, v36

    .line 314
    .line 315
    invoke-static/range {v4 .. v10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-boolean v4, v3, Llu0;->b:Z

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    :goto_7
    move-object v5, v9

    .line 324
    move/from16 v4, v16

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    const/16 v16, 0x0

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    const/16 v9, 0xc00

    .line 331
    .line 332
    const/16 v10, 0x16

    .line 333
    .line 334
    move-object v6, v5

    .line 335
    const/4 v5, 0x0

    .line 336
    move-object v7, v6

    .line 337
    const-string v6, "offsetBatteryChargingText"

    .line 338
    .line 339
    move-object/from16 v16, v7

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    move-object/from16 v12, v16

    .line 343
    .line 344
    invoke-static/range {v4 .. v10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    move-object v4, v8

    .line 349
    const v5, 0x7f11029d

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget v6, v3, Llu0;->a:F

    .line 366
    .line 367
    const-string v7, "%"

    .line 368
    .line 369
    invoke-static {v7, v6}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-ne v7, v0, :cond_d

    .line 378
    .line 379
    new-instance v7, Lnk7;

    .line 380
    .line 381
    const/16 v8, 0x10

    .line 382
    .line 383
    invoke-direct {v7, v8}, Lnk7;-><init>(B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    check-cast v7, Lzh4;

    .line 390
    .line 391
    invoke-static {v11, v7}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    or-int/2addr v8, v9

    .line 404
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    or-int/2addr v8, v9

    .line 409
    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    or-int/2addr v8, v9

    .line 414
    invoke-virtual {v4, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    or-int/2addr v8, v9

    .line 419
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    or-int/2addr v8, v9

    .line 424
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    or-int/2addr v8, v9

    .line 429
    and-int/lit8 v9, v21, 0x70

    .line 430
    .line 431
    move-object/from16 v16, v1

    .line 432
    .line 433
    const/16 v1, 0x20

    .line 434
    .line 435
    if-ne v9, v1, :cond_e

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    goto :goto_9

    .line 439
    :cond_e
    move/from16 v1, v20

    .line 440
    .line 441
    :goto_9
    or-int/2addr v8, v1

    .line 442
    invoke-virtual {v4, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    or-int/2addr v8, v1

    .line 447
    and-int/lit8 v1, v21, 0xe

    .line 448
    .line 449
    const/4 v9, 0x4

    .line 450
    if-eq v1, v9, :cond_f

    .line 451
    .line 452
    and-int/lit8 v1, v21, 0x8

    .line 453
    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    invoke-virtual {v4, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    :cond_f
    const/16 v20, 0x1

    .line 463
    .line 464
    :cond_10
    or-int v8, v8, v20

    .line 465
    .line 466
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v8, :cond_11

    .line 471
    .line 472
    if-eq v1, v0, :cond_11

    .line 473
    .line 474
    move-object v12, v4

    .line 475
    move-object v13, v7

    .line 476
    goto :goto_a

    .line 477
    :cond_11
    new-instance v0, Lsyc;

    .line 478
    .line 479
    move-object v8, v3

    .line 480
    move-object v9, v12

    .line 481
    move-object/from16 v1, v16

    .line 482
    .line 483
    move-object v3, v2

    .line 484
    move-object v12, v4

    .line 485
    move-object v4, v5

    .line 486
    move-object v2, v6

    .line 487
    move-object v5, v13

    .line 488
    move-object v6, v15

    .line 489
    move-object v13, v7

    .line 490
    move-object v7, v14

    .line 491
    invoke-direct/range {v0 .. v10}, Lsyc;-><init>(Llpb;Ljava/lang/String;Lxpb;Ljava/lang/String;Lxpb;Lew;Lly7;Llu0;Ln6b;Ln6b;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v1, v0

    .line 498
    :goto_a
    check-cast v1, Lzh4;

    .line 499
    .line 500
    invoke-static {v13, v1}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v12, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    move-object v12, v8

    .line 509
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 510
    .line 511
    .line 512
    :goto_b
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_13

    .line 517
    .line 518
    new-instance v0, Lbi;

    .line 519
    .line 520
    const/16 v1, 0x1c

    .line 521
    .line 522
    move-object/from16 v3, p0

    .line 523
    .line 524
    move-object/from16 v4, p1

    .line 525
    .line 526
    move/from16 v2, p4

    .line 527
    .line 528
    move-object v5, v11

    .line 529
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 533
    .line 534
    :cond_13
    return-void
.end method

.method public static final c(Lly7;Lq12;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x6b26440

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x32

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x13

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-virtual {v3, p1, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, p2, 0x1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Lly7;->d:Lbr3;

    .line 47
    .line 48
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lly7;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v3}, Lsk4;->y()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lmy7;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lmy7;-><init>(Lly7;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x1ff4dd4b

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v4, 0x180

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance v0, Lmy7;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, Lmy7;-><init>(Lly7;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public static final d(Lf64;Lyd2;)Lf64;
    .locals 1

    .line 1
    instance-of v0, p0, Lfda;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lln7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lco;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lco;-><init>(Lf64;Lyd2;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object p0
.end method

.method public static e(Ljava/lang/reflect/Constructor;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lni9;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, ")V"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lni9;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lks4;
    .locals 2

    .line 1
    new-instance v0, Lks4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lks4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static h(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lni9;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, ")"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lni9;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final i(Lyd2;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lpe1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpe1;

    .line 7
    .line 8
    iget v1, v0, Lpe1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpe1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpe1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpe1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpe1;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lpe1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, v0, Lpe1;->b:Lyd2;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object p2, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    move-object v4, p2

    .line 46
    move-object p2, p0

    .line 47
    move-object p0, p1

    .line 48
    move-object p1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2}, Lfu6;->t0(Lyd2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :try_start_1
    iput-object p1, v0, Lpe1;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p0, v0, Lpe1;->b:Lyd2;

    .line 67
    .line 68
    iput-object p2, v0, Lpe1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, v0, Lpe1;->e:I

    .line 71
    .line 72
    new-instance p4, Lw2b;

    .line 73
    .line 74
    invoke-direct {p4, v0, p0}, Lw2b;-><init>(Lxc2;Lyd2;)V

    .line 75
    .line 76
    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    invoke-static {p3, p1, p4}, Lc87;->Z(Lni4;Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v0, 0x2

    .line 85
    invoke-static {v0, p3}, Ll5c;->e(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p1, p4}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :goto_1
    move-object p4, p1

    .line 93
    sget-object p1, Lie2;->a:Lie2;

    .line 94
    .line 95
    if-ne p4, p1, :cond_4

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    :goto_2
    invoke-static {p0, p2}, Lfu6;->i0(Lyd2;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p4

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    :goto_3
    invoke-static {p0, p2}, Lfu6;->i0(Lyd2;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public static synthetic j(Lyd2;Lf64;Lz;Lxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lfu6;->p0(Lyd2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0, p2, p3}, Llce;->i(Lyd2;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lxc2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(ILjava/util/List;Le82;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Llwd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x3f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 25
    .line 26
    .line 27
    move p0, v1

    .line 28
    move p3, p0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge p0, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    shl-long v5, v3, v2

    .line 46
    .line 47
    shr-long/2addr v3, v0

    .line 48
    xor-long/2addr v5, v3

    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    const/16 v4, 0x280

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Lk36;->f(IIJ)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    ushr-int/lit8 v3, v3, 0x6

    .line 58
    .line 59
    add-int/2addr p3, v3

    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ge v1, p0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    shl-long v5, v3, v2

    .line 83
    .line 84
    shr-long/2addr v3, v0

    .line 85
    xor-long/2addr v5, v3

    .line 86
    invoke-virtual {p2, v5, v6}, Ldhh;->f0(J)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-ge v1, p3, :cond_3

    .line 97
    .line 98
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    shl-long v5, v3, v2

    .line 109
    .line 110
    shr-long/2addr v3, v0

    .line 111
    xor-long/2addr v5, v3

    .line 112
    invoke-virtual {p2, p0, v5, v6}, Ldhh;->d0(IJ)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public static l(ILjava/util/List;Le82;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lgvd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/lit8 v1, v1, 0x9

    .line 47
    .line 48
    rsub-int v1, v1, 0x160

    .line 49
    .line 50
    ushr-int/lit8 v1, v1, 0x6

    .line 51
    .line 52
    add-int/2addr p3, v1

    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p2, p0}, Ldhh;->b0(I)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-ge v0, p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p2, p0, p3}, Ldhh;->a0(II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static m(ILjava/util/List;Le82;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Le82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Llwd;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->X(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/lit8 v1, v1, 0x9

    .line 47
    .line 48
    rsub-int v1, v1, 0x280

    .line 49
    .line 50
    ushr-int/lit8 v1, v1, 0x6

    .line 51
    .line 52
    add-int/2addr p3, v1

    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->b0(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {p2, v1, v2}, Ldhh;->f0(J)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-ge v0, p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {p2, p0, v1, v2}, Ldhh;->d0(IJ)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static o(ILzsd;Lkxd;)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x9

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lzsd;->c(Lkxd;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    rsub-int p0, p0, 0x160

    .line 14
    .line 15
    ushr-int/lit8 p0, p0, 0x6

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method

.method public static synthetic p(ILt7d;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lt7d;->a:Ln7d;

    .line 6
    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lt7d;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x2e

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lt7d;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x3a

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lt7d;->c()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static q(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lgvd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lgvd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-long v3, v3

    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    const/16 v6, 0x280

    .line 37
    .line 38
    invoke-static {v5, v6, v3, v4}, Lk36;->f(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    ushr-int/lit8 v3, v3, 0x6

    .line 43
    .line 44
    add-int/2addr v2, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v2
.end method

.method public static r(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/16 v1, 0x160

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lk36;->e(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    ushr-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    mul-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static s(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/16 v1, 0x160

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lk36;->e(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    ushr-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    mul-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static t(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lgvd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lgvd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-long v3, v3

    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    const/16 v6, 0x280

    .line 37
    .line 38
    invoke-static {v5, v6, v3, v4}, Lk36;->f(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    ushr-int/lit8 v3, v3, 0x6

    .line 43
    .line 44
    add-int/2addr v2, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v2
.end method

.method public static u(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Llwd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Llwd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-int/lit8 v3, v3, 0x9

    .line 38
    .line 39
    rsub-int v3, v3, 0x280

    .line 40
    .line 41
    ushr-int/lit8 v3, v3, 0x6

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2
.end method

.method public static v(Ljava/util/List;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lgvd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lgvd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    shl-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    shr-int/lit8 v3, v3, 0x1f

    .line 36
    .line 37
    xor-int/2addr v4, v3

    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    const/16 v5, 0x160

    .line 41
    .line 42
    invoke-static {v4, v3, v5}, Lk36;->e(III)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    ushr-int/lit8 v3, v3, 0x6

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v2
.end method

.method public static w(Ljava/util/List;)I
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Llwd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Llwd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/4 v5, 0x1

    .line 34
    shl-long v5, v3, v5

    .line 35
    .line 36
    const/16 v7, 0x3f

    .line 37
    .line 38
    shr-long/2addr v3, v7

    .line 39
    xor-long/2addr v5, v3

    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    const/16 v4, 0x280

    .line 43
    .line 44
    invoke-static {v3, v4, v5, v6}, Lk36;->f(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    ushr-int/lit8 v3, v3, 0x6

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return v2
.end method

.method public static x(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lgvd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lgvd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-int/lit8 v3, v3, 0x9

    .line 38
    .line 39
    rsub-int v3, v3, 0x160

    .line 40
    .line 41
    ushr-int/lit8 v3, v3, 0x6

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2
.end method

.method public static y(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Llwd;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Llwd;

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-int/lit8 v3, v3, 0x9

    .line 38
    .line 39
    rsub-int v3, v3, 0x280

    .line 40
    .line 41
    ushr-int/lit8 v3, v3, 0x6

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p0, Levd;

    .line 2
    .line 3
    iget-object v0, p0, Levd;->zzc:Lwxd;

    .line 4
    .line 5
    check-cast p1, Levd;

    .line 6
    .line 7
    iget-object p1, p1, Levd;->zzc:Lwxd;

    .line 8
    .line 9
    sget-object v1, Lwxd;->f:Lwxd;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lwxd;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lwxd;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lwxd;->a:I

    .line 25
    .line 26
    iget v2, p1, Lwxd;->a:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, v0, Lwxd;->b:[I

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p1, Lwxd;->b:[I

    .line 36
    .line 37
    iget v5, v0, Lwxd;->a:I

    .line 38
    .line 39
    iget v6, p1, Lwxd;->a:I

    .line 40
    .line 41
    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lwxd;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p1, Lwxd;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v0, v0, Lwxd;->a:I

    .line 53
    .line 54
    iget p1, p1, Lwxd;->a:I

    .line 55
    .line 56
    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lwxd;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v4, p1}, Lwxd;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lwxd;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-boolean v1, v0, Lwxd;->e:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget v1, v0, Lwxd;->a:I

    .line 80
    .line 81
    iget v2, p1, Lwxd;->a:I

    .line 82
    .line 83
    add-int/2addr v1, v2

    .line 84
    invoke-virtual {v0, v1}, Lwxd;->e(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lwxd;->b:[I

    .line 88
    .line 89
    iget-object v4, v0, Lwxd;->b:[I

    .line 90
    .line 91
    iget v5, v0, Lwxd;->a:I

    .line 92
    .line 93
    iget v6, p1, Lwxd;->a:I

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lwxd;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v4, v0, Lwxd;->c:[Ljava/lang/Object;

    .line 101
    .line 102
    iget v5, v0, Lwxd;->a:I

    .line 103
    .line 104
    iget p1, p1, Lwxd;->a:I

    .line 105
    .line 106
    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    iput v1, v0, Lwxd;->a:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Lfw7;->o()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    :goto_0
    iput-object v0, p0, Levd;->zzc:Lwxd;

    .line 117
    .line 118
    return-void
.end method
