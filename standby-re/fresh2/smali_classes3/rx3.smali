.class public Lrx3;
.super Llz3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lqx3;

.field public final b:Lnec;

.field public final c:Lvx3;


# direct methods
.method public constructor <init>(Lvx3;Lqx3;Lnec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx3;->c:Lvx3;

    .line 5
    .line 6
    iput-object p2, p0, Lrx3;->a:Lqx3;

    .line 7
    .line 8
    iput-object p3, p0, Lrx3;->b:Lnec;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Lvx3;Lqx3;Lnec;)Lrx3;
    .locals 7

    .line 1
    sget-object v0, Lvx3;->b:Lvx3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v2, Lqx3;->J:Lqx3;

    .line 9
    .line 10
    sget-object v3, Lqx3;->I:Lqx3;

    .line 11
    .line 12
    sget-object v4, Lqx3;->L:Lqx3;

    .line 13
    .line 14
    sget-object v5, Lqx3;->K:Lqx3;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-ne p1, v5, :cond_0

    .line 20
    .line 21
    new-instance p1, Lix5;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2, v6}, Lix5;-><init>(Lvx3;Lnec;B)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    new-instance p1, Lix5;

    .line 30
    .line 31
    invoke-direct {p1, p0, p2, v1}, Lix5;-><init>(Lvx3;Lnec;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    if-eq p1, v3, :cond_2

    .line 36
    .line 37
    if-ne p1, v2, :cond_3

    .line 38
    .line 39
    :cond_2
    move v1, v6

    .line 40
    :cond_3
    iget-object v0, p1, Lqx3;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "queries don\'t make sense on document keys"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v2, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lix5;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p2}, Lix5;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    if-ne p1, v3, :cond_5

    .line 60
    .line 61
    new-instance p1, Lvd0;

    .line 62
    .line 63
    invoke-direct {p1, p0, v3, p2, v1}, Lvd0;-><init>(Lvx3;Lqx3;Lnec;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    if-ne p1, v5, :cond_6

    .line 68
    .line 69
    new-instance p1, Lta5;

    .line 70
    .line 71
    invoke-direct {p1, p0, v5, p2}, Lrx3;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lffc;->x(Lnec;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const-string p2, "InFilter expects an ArrayValue"

    .line 79
    .line 80
    new-array v0, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0, p2, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    if-ne p1, v2, :cond_7

    .line 87
    .line 88
    new-instance p1, Lvd0;

    .line 89
    .line 90
    invoke-direct {p1, p0, v2, p2, v6}, Lvd0;-><init>(Lvx3;Lqx3;Lnec;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lffc;->x(Lnec;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const-string p2, "ArrayContainsAnyFilter expects an ArrayValue"

    .line 98
    .line 99
    new-array v0, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p0, p2, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_7
    if-ne p1, v4, :cond_8

    .line 106
    .line 107
    new-instance p1, Lvd0;

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-direct {p1, p0, v4, p2, v0}, Lvd0;-><init>(Lvx3;Lqx3;Lnec;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lffc;->x(Lnec;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const-string p2, "NotInFilter expects an ArrayValue"

    .line 118
    .line 119
    new-array v0, v6, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p0, p2, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_8
    new-instance v0, Lrx3;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, p2}, Lrx3;-><init>(Lvx3;Lqx3;Lnec;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lrx3;->c:Lvx3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lrx3;->a:Lqx3;

    .line 13
    .line 14
    iget-object v1, v1, Lqx3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrx3;->b:Lnec;

    .line 20
    .line 21
    invoke-static {p0}, Lffc;->a(Lnec;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public d(Lla7;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lla7;->e:Lhq7;

    .line 2
    .line 3
    iget-object v0, p0, Lrx3;->c:Lvx3;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhq7;->h(Lvx3;)Lnec;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrx3;->a:Lqx3;

    .line 10
    .line 11
    sget-object v1, Lqx3;->e:Lqx3;

    .line 12
    .line 13
    iget-object v2, p0, Lrx3;->b:Lnec;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lnec;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v2}, Lffc;->c(Lnec;Lnec;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lrx3;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lffc;->I(Lnec;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v2}, Lffc;->I(Lnec;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static {p1, v2}, Lffc;->c(Lnec;Lnec;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lrx3;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lrx3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrx3;

    .line 8
    .line 9
    iget-object v0, p0, Lrx3;->a:Lqx3;

    .line 10
    .line 11
    iget-object v1, p1, Lrx3;->a:Lqx3;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrx3;->c:Lvx3;

    .line 16
    .line 17
    iget-object v1, p1, Lrx3;->c:Lvx3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lrx3;->b:Lnec;

    .line 26
    .line 27
    iget-object p1, p1, Lrx3;->b:Lnec;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpl4;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final f()Z
    .locals 6

    .line 1
    sget-object v4, Lqx3;->e:Lqx3;

    .line 2
    .line 3
    sget-object v5, Lqx3;->L:Lqx3;

    .line 4
    .line 5
    sget-object v0, Lqx3;->b:Lqx3;

    .line 6
    .line 7
    sget-object v1, Lqx3;->c:Lqx3;

    .line 8
    .line 9
    sget-object v2, Lqx3;->f:Lqx3;

    .line 10
    .line 11
    sget-object v3, Lqx3;->H:Lqx3;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lqx3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lrx3;->a:Lqx3;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final g(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrx3;->a:Lqx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    if-ltz p1, :cond_6

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "Unknown FieldFilter operator: %s"

    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    if-lez p1, :cond_6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eqz p1, :cond_6

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    if-nez p1, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    if-gtz p1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    if-gez p1, :cond_6

    .line 51
    .line 52
    :goto_0
    return v1

    .line 53
    :cond_6
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrx3;->a:Lqx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x47b

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lrx3;->c:Lvx3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lks0;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object p0, p0, Lrx3;->b:Lnec;

    .line 21
    .line 22
    invoke-virtual {p0}, Lpl4;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx3;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
