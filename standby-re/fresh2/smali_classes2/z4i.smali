.class public abstract Lz4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lft1;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->M:Lft1;

    .line 2
    .line 3
    sput-object v0, Lz4i;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lft1;->Q:Lft1;

    .line 6
    .line 7
    sput-object v0, Lz4i;->b:Lft1;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Li95;Ljava/util/Date;)Li95;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lv71;

    .line 25
    .line 26
    iget-object v2, v2, Lv71;->a:Ljava/util/Date;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :goto_1
    const/16 v1, 0x8

    .line 49
    .line 50
    if-ge p1, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    new-instance v3, Lv71;

    .line 71
    .line 72
    sget-object v4, Lko3;->a:Lko3;

    .line 73
    .line 74
    invoke-direct {v3, v1, v4}, Lv71;-><init>(Ljava/util/Date;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v1, 0x6

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance p1, Lbx5;

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lbx5;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {p0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final b(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lu48;

    .line 6
    .line 7
    iget v0, v0, Lu48;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lu48;

    .line 14
    .line 15
    iget v1, v1, Lu48;->c:I

    .line 16
    .line 17
    if-le p0, v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Index "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " should be less or equal than last line\'s end "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    if-gt v3, v0, :cond_4

    .line 53
    .line 54
    add-int v4, v3, v0

    .line 55
    .line 56
    ushr-int/2addr v4, v1

    .line 57
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lu48;

    .line 62
    .line 63
    iget v6, v5, Lu48;->b:I

    .line 64
    .line 65
    if-le v6, p0, :cond_1

    .line 66
    .line 67
    move v5, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v5, v5, Lu48;->c:I

    .line 70
    .line 71
    if-gt v5, p0, :cond_2

    .line 72
    .line 73
    const/4 v5, -0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v2

    .line 76
    :goto_1
    if-gez v5, :cond_3

    .line 77
    .line 78
    add-int/lit8 v3, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-lez v5, :cond_5

    .line 82
    .line 83
    add-int/lit8 v0, v4, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    add-int/2addr v3, v1

    .line 87
    neg-int v4, v3

    .line 88
    :cond_5
    if-ltz v4, :cond_6

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge v4, v0, :cond_6

    .line 98
    .line 99
    return v4

    .line 100
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Lkt6;

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-direct {v1, v2}, Lkt6;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x1f

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p1, v3, v1, v2}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, " should be in range [0, "

    .line 118
    .line 119
    const-string v2, ").\nDebug info: index="

    .line 120
    .line 121
    const-string v3, "Found paragraph index "

    .line 122
    .line 123
    invoke-static {v4, v0, v3, v1, v2}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p0, ", paragraphs=["

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, "]"

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Led5;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v4
.end method

.method public static final c(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lu48;

    .line 19
    .line 20
    iget v6, v5, Lu48;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lu48;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final d(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu48;

    .line 13
    .line 14
    iget v0, v0, Lu48;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lu48;

    .line 43
    .line 44
    iget v6, v5, Lu48;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lu48;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final e(Ljava/util/ArrayList;JLzh4;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lppb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lu48;

    .line 20
    .line 21
    iget v3, v2, Lu48;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lppb;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lu48;->b:I

    .line 30
    .line 31
    iget v4, v2, Lu48;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final f()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lz4i;->c:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.BeachAccess"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, -0x40495810    # -1.427f

    .line 37
    .line 38
    .line 39
    const v2, 0x3fb6c8b4    # 1.428f

    .line 40
    .line 41
    .line 42
    const/high16 v4, 0x41a80000    # 21.0f

    .line 43
    .line 44
    const v5, 0x419c8f5c    # 19.57f

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v0, v2}, Lvd2;->h(FFFF)Lp68;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v0, 0x3fb70a3d    # 1.43f

    .line 52
    .line 53
    .line 54
    const v2, -0x4049374c    # -1.428f

    .line 55
    .line 56
    .line 57
    const v4, -0x3f31db23    # -6.442f

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v4, v4, v0, v2}, Ldh2;->C(Lp68;FFFF)V

    .line 61
    .line 62
    .line 63
    const v0, 0x4151eb85    # 13.12f

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x40400000    # 3.0f

    .line 67
    .line 68
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 69
    .line 70
    .line 71
    const v11, -0x3f1b851f    # -7.14f

    .line 72
    .line 73
    .line 74
    const v12, 0x403ccccd    # 2.95f

    .line 75
    .line 76
    .line 77
    const v7, -0x3fdae148    # -2.58f

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const v9, -0x3f5ae148    # -5.16f

    .line 82
    .line 83
    .line 84
    const v10, 0x3f7ae148    # 0.98f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, -0x43dc28f6    # -0.01f

    .line 91
    .line 92
    .line 93
    const v2, 0x3c23d70a    # 0.01f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const v12, 0x4164f5c3    # 14.31f

    .line 101
    .line 102
    .line 103
    const v7, -0x3f833333    # -3.95f

    .line 104
    .line 105
    .line 106
    const v8, 0x407ccccd    # 3.95f

    .line 107
    .line 108
    .line 109
    const v9, -0x3f833333    # -3.95f

    .line 110
    .line 111
    .line 112
    const v10, 0x4125c28f    # 10.36f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v0, 0x4164cccd    # 14.3f

    .line 119
    .line 120
    .line 121
    const v2, -0x3e9b0a3d    # -14.31f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 125
    .line 126
    .line 127
    const v11, 0x4151eb85    # 13.12f

    .line 128
    .line 129
    .line 130
    const/high16 v12, 0x40400000    # 3.0f

    .line 131
    .line 132
    const v7, 0x41926666    # 18.3f

    .line 133
    .line 134
    .line 135
    const v8, 0x407f5c29    # 3.99f

    .line 136
    .line 137
    .line 138
    const v9, 0x417b5c29    # 15.71f

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x40400000    # 3.0f

    .line 142
    .line 143
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lp68;->b()V

    .line 147
    .line 148
    .line 149
    const v0, 0x40c47ae1    # 6.14f

    .line 150
    .line 151
    .line 152
    const v2, 0x418a28f6    # 17.27f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v11, 0x40a00000    # 5.0f

    .line 159
    .line 160
    const v12, 0x4151eb85    # 13.12f

    .line 161
    .line 162
    .line 163
    const v7, 0x40accccd    # 5.4f

    .line 164
    .line 165
    .line 166
    const v8, 0x41803d71    # 16.03f

    .line 167
    .line 168
    .line 169
    const/high16 v9, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v10, 0x4169c28f    # 14.61f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const v11, 0x3eeb851f    # 0.46f

    .line 178
    .line 179
    .line 180
    const v12, -0x3fd51eb8    # -2.67f

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const v8, -0x4091eb85    # -0.93f

    .line 185
    .line 186
    .line 187
    const v9, 0x3e23d70a    # 0.16f

    .line 188
    .line 189
    .line 190
    const v10, -0x40170a3d    # -1.82f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v11, 0x40047ae1    # 2.07f

    .line 197
    .line 198
    .line 199
    const v12, 0x40ae147b    # 5.44f

    .line 200
    .line 201
    .line 202
    const v7, 0x3e428f5c    # 0.19f

    .line 203
    .line 204
    .line 205
    const v8, 0x3ff47ae1    # 1.91f

    .line 206
    .line 207
    .line 208
    const v9, 0x3f63d70a    # 0.89f

    .line 209
    .line 210
    .line 211
    const v10, 0x40728f5c    # 3.79f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v0, 0x3fb0a3d7    # 1.38f

    .line 218
    .line 219
    .line 220
    const v2, -0x404e147b    # -1.39f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lp68;->b()V

    .line 227
    .line 228
    .line 229
    const v0, 0x410fae14    # 8.98f

    .line 230
    .line 231
    .line 232
    const v2, 0x4166e148    # 14.43f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 236
    .line 237
    .line 238
    const v11, 0x40f33333    # 7.6f

    .line 239
    .line 240
    .line 241
    const v12, 0x40f33333    # 7.6f

    .line 242
    .line 243
    .line 244
    const v7, 0x40f428f6    # 7.63f

    .line 245
    .line 246
    .line 247
    const v8, 0x4146147b    # 12.38f

    .line 248
    .line 249
    .line 250
    const v9, 0x40e3d70a    # 7.12f

    .line 251
    .line 252
    .line 253
    const v10, 0x411ee148    # 9.93f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, 0x3fe00000    # 1.75f

    .line 260
    .line 261
    const v12, -0x41c7ae14    # -0.18f

    .line 262
    .line 263
    .line 264
    const v7, 0x3f147ae1    # 0.58f

    .line 265
    .line 266
    .line 267
    const v8, -0x420a3d71    # -0.12f

    .line 268
    .line 269
    .line 270
    const v9, 0x3f947ae1    # 1.16f

    .line 271
    .line 272
    .line 273
    const v10, -0x41c7ae14    # -0.18f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v11, 0x40a28f5c    # 5.08f

    .line 280
    .line 281
    .line 282
    const v12, 0x3fc7ae14    # 1.56f

    .line 283
    .line 284
    .line 285
    const v7, 0x3fe66666    # 1.8f

    .line 286
    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const v9, 0x40633333    # 3.55f

    .line 290
    .line 291
    .line 292
    const v10, 0x3f0ccccd    # 0.55f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const v0, -0x3f51999a    # -5.45f

    .line 299
    .line 300
    .line 301
    const v2, 0x40ae6666    # 5.45f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Lp68;->b()V

    .line 308
    .line 309
    .line 310
    const v0, 0x41273333    # 10.45f

    .line 311
    .line 312
    .line 313
    const v2, 0x40aeb852    # 5.46f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 317
    .line 318
    .line 319
    const v11, 0x402ae148    # 2.67f

    .line 320
    .line 321
    .line 322
    const v12, -0x41147ae1    # -0.46f

    .line 323
    .line 324
    .line 325
    const v7, 0x3f59999a    # 0.85f

    .line 326
    .line 327
    .line 328
    const v8, -0x41666666    # -0.3f

    .line 329
    .line 330
    .line 331
    const v9, 0x3fdeb852    # 1.74f

    .line 332
    .line 333
    .line 334
    const v10, -0x41147ae1    # -0.46f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v11, 0x4084cccd    # 4.15f

    .line 341
    .line 342
    .line 343
    const v12, 0x3f91eb85    # 1.14f

    .line 344
    .line 345
    .line 346
    const v7, 0x3fbeb852    # 1.49f

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const v9, 0x403a3d71    # 2.91f

    .line 351
    .line 352
    .line 353
    const v10, 0x3ecccccd    # 0.4f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 357
    .line 358
    .line 359
    const v0, 0x3fb1eb85    # 1.39f

    .line 360
    .line 361
    .line 362
    const v2, -0x404e147b    # -1.39f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 366
    .line 367
    .line 368
    const v11, -0x3f523d71    # -5.43f

    .line 369
    .line 370
    .line 371
    const v12, -0x3ffb851f    # -2.07f

    .line 372
    .line 373
    .line 374
    const v7, -0x402ccccd    # -1.65f

    .line 375
    .line 376
    .line 377
    const v8, -0x4068f5c3    # -1.18f

    .line 378
    .line 379
    .line 380
    const v9, -0x3f9eb852    # -3.52f

    .line 381
    .line 382
    .line 383
    const v10, -0x400f5c29    # -1.88f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lp68;->b()V

    .line 390
    .line 391
    .line 392
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    const/high16 v5, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x2

    .line 399
    const/high16 v8, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sput-object v0, Lz4i;->c:Lm85;

    .line 409
    .line 410
    return-object v0
.end method

.method public static final g(Landroid/view/View;)Lmkc;
    .locals 4

    .line 1
    const v0, 0x7f0a0091

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lmkc;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmkc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lmkc;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lmkc;

    .line 30
    .line 31
    :cond_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    new-instance v3, Lmkc;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lmkc;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    return-object v3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0

    .line 49
    :cond_3
    return-object v1
.end method

.method public static final h(Li95;JJ)Li95;
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lv71;

    .line 24
    .line 25
    iget-object v3, v2, Lv71;->a:Ljava/util/Date;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v2, v2, Lv71;->b:Ljava/util/List;

    .line 36
    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {v2}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lv71;

    .line 63
    .line 64
    iget-object v4, v3, Lv71;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lz71;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v3, Lv71;->a:Ljava/util/Date;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->add(II)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    cmp-long v9, v9, p1

    .line 101
    .line 102
    if-gez v9, :cond_4

    .line 103
    .line 104
    iget-object v9, v5, Lz71;->g:Ljava/util/Date;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    cmp-long v9, v9, v11

    .line 115
    .line 116
    if-lez v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    cmp-long v2, v9, p3

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    iget-wide v12, v5, Lz71;->a:J

    .line 127
    .line 128
    iget-object v14, v5, Lz71;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v15, v5, Lz71;->c:Ljava/util/Date;

    .line 131
    .line 132
    iget-object v2, v5, Lz71;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-boolean v11, v5, Lz71;->e:Z

    .line 135
    .line 136
    iget-object v7, v5, Lz71;->f:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v5, Lz71;->g:Ljava/util/Date;

    .line 139
    .line 140
    move-object/from16 v23, v1

    .line 141
    .line 142
    iget-object v1, v5, Lz71;->h:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v20, v1

    .line 145
    .line 146
    iget v1, v5, Lz71;->j:I

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move/from16 v17, v11

    .line 164
    .line 165
    new-instance v11, Lz71;

    .line 166
    .line 167
    const/16 v21, 0x1

    .line 168
    .line 169
    move/from16 v22, v1

    .line 170
    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    move-object/from16 v18, v7

    .line 174
    .line 175
    move-object/from16 v19, v8

    .line 176
    .line 177
    invoke-direct/range {v11 .. v22}, Lz71;-><init>(JLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZI)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    move-object/from16 v23, v1

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x6

    .line 208
    const/4 v2, 0x1

    .line 209
    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v23

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v23, v1

    .line 216
    .line 217
    move-object/from16 v1, v23

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_5
    if-nez v2, :cond_6

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/util/Map$Entry;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/util/List;

    .line 268
    .line 269
    new-instance v5, Lv71;

    .line 270
    .line 271
    new-instance v6, Ljava/util/Date;

    .line 272
    .line 273
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 274
    .line 275
    .line 276
    check-cast v2, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v3, Lbx5;

    .line 279
    .line 280
    const/16 v4, 0xb

    .line 281
    .line 282
    invoke-direct {v3, v4}, Lbx5;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v5, v6, v2}, Lv71;-><init>(Ljava/util/Date;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    new-instance v0, Lbx5;

    .line 297
    .line 298
    const/16 v2, 0xa

    .line 299
    .line 300
    invoke-direct {v0, v2}, Lbx5;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method

.method public static i([B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xf

    .line 11
    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    aget-byte v6, p0, v3

    .line 17
    .line 18
    shl-int/lit8 v6, v6, 0x1

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xfe

    .line 21
    .line 22
    int-to-byte v6, v6

    .line 23
    aput-byte v6, v0, v3

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    aget-byte v4, p0, v5

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x7

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    or-int/2addr v6, v4

    .line 34
    int-to-byte v4, v6

    .line 35
    aput-byte v4, v0, v3

    .line 36
    .line 37
    :cond_0
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    aget-byte v1, v0, v4

    .line 40
    .line 41
    aget-byte p0, p0, v2

    .line 42
    .line 43
    shr-int/lit8 p0, p0, 0x7

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0x87

    .line 46
    .line 47
    int-to-byte p0, p0

    .line 48
    xor-int/2addr v1, p0

    .line 49
    int-to-byte p0, v1

    .line 50
    aput-byte p0, v0, v4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    const-string p0, "value must be a block."

    .line 54
    .line 55
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
