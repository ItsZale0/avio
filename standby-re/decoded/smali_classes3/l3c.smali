.class public final Ll3c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Ll3c;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lca1;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll3c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ll3c;->e:Ll3c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lca1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll3c;->a:I

    .line 5
    .line 6
    iput p2, p0, Ll3c;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Ll3c;->c:Lca1;

    .line 9
    .line 10
    iput-object p3, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILca1;)Ll3c;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ll3c;

    .line 13
    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, Lpyh;->g(II)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, Lpyh;->g(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v8

    .line 41
    .line 42
    aput-object p2, v0, v10

    .line 43
    .line 44
    aput-object p4, v0, p3

    .line 45
    .line 46
    aput-object v5, v0, p0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p4, v0, v8

    .line 52
    .line 53
    aput-object v5, v0, v10

    .line 54
    .line 55
    aput-object p1, v0, p3

    .line 56
    .line 57
    aput-object p2, v0, p0

    .line 58
    .line 59
    :goto_0
    new-instance p0, Ll3c;

    .line 60
    .line 61
    shl-int p1, v10, v9

    .line 62
    .line 63
    shl-int/2addr v10, v1

    .line 64
    or-int/2addr p1, v10

    .line 65
    invoke-direct {p0, p1, v8, v0, v7}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 70
    .line 71
    move v0, p0

    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move v3, p3

    .line 75
    move-object v4, p4

    .line 76
    invoke-static/range {v0 .. v7}, Ll3c;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILca1;)Ll3c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ll3c;

    .line 81
    .line 82
    shl-int/2addr v10, v9

    .line 83
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p1, v8, v10, p0, v7}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILca1;)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Ll3c;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILca1;)Ll3c;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, Ll3c;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p0

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v0, p1, v3, p0, v2}, Lcf0;->E0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p1, v0, p4, p0, v2}, Lcf0;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    invoke-static {p2, p4, p1, p0, v2}, Lcf0;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Ll3c;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Ll3c;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    shl-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iget-object v2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ll3c;->t(I)Ll3c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ll3c;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v0, v2}, Lqq;->B(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v3

    .line 17
    .line 18
    invoke-static {p1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    if-eq v3, v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lpyh;->g(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ll3c;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ll3c;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    invoke-static {p3, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Ll3c;->j(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ll3c;->u(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Ll3c;->t(I)Ll3c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v0, 0x1e

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ll3c;->c(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-eq p0, p1, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    return v3

    .line 55
    :cond_2
    add-int/lit8 p2, p2, 0x5

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Ll3c;->d(IILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    return v3
.end method

.method public final e(Ll3c;)Z
    .locals 5

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Ll3c;->b:I

    .line 4
    .line 5
    iget v1, p1, Ll3c;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ll3c;->a:I

    .line 11
    .line 12
    iget v1, p1, Ll3c;->a:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    move v1, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v3, v3, v1

    .line 25
    .line 26
    iget-object v4, p1, Ll3c;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v4, v4, v1

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget p0, p0, Ll3c;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    shl-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public final g(Ll3c;Lni4;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, p1, :cond_7

    .line 6
    .line 7
    iget v1, p0, Ll3c;->a:I

    .line 8
    .line 9
    iget v2, p1, Ll3c;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_8

    .line 13
    .line 14
    iget v2, p0, Ll3c;->b:I

    .line 15
    .line 16
    iget v4, p1, Ll3c;->b:I

    .line 17
    .line 18
    if-ne v2, v4, :cond_8

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    iget-object v5, p1, Ll3c;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    if-ne v2, v5, :cond_8

    .line 32
    .line 33
    new-instance v2, Lmh5;

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-direct {v2, v3, v1, v0}, Lkh5;-><init>(III)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v2}, Laq2;->r0(ILmh5;)Lkh5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_7

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    move-object v2, v1

    .line 62
    check-cast v2, Llh5;

    .line 63
    .line 64
    iget-boolean v4, v2, Llh5;->c:Z

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v2}, Llh5;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v4, p1, Ll3c;->d:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v4, v4, v2

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ll3c;->w(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v4}, Ll3c;->c(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, -0x1

    .line 85
    if-eq v4, v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Ll3c;->w(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {p2, v4, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v2, v3

    .line 103
    :goto_0
    if-nez v2, :cond_1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    shl-int/2addr v1, v0

    .line 111
    invoke-static {v3, v1}, Laq2;->w0(II)Lmh5;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v4, v2}, Laq2;->r0(ILmh5;)Lkh5;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v4, v2, Lkh5;->a:I

    .line 120
    .line 121
    iget v5, v2, Lkh5;->b:I

    .line 122
    .line 123
    iget v2, v2, Lkh5;->c:I

    .line 124
    .line 125
    if-lez v2, :cond_4

    .line 126
    .line 127
    if-le v4, v5, :cond_5

    .line 128
    .line 129
    :cond_4
    if-gez v2, :cond_6

    .line 130
    .line 131
    if-gt v5, v4, :cond_6

    .line 132
    .line 133
    :cond_5
    :goto_1
    iget-object v6, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v6, v6, v4

    .line 136
    .line 137
    iget-object v7, p1, Ll3c;->d:[Ljava/lang/Object;

    .line 138
    .line 139
    aget-object v7, v7, v4

    .line 140
    .line 141
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ll3c;->w(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {p1, v4}, Ll3c;->w(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {p2, v6, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    if-eq v4, v5, :cond_6

    .line 168
    .line 169
    add-int/2addr v4, v2

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iget-object v2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 172
    .line 173
    array-length v2, v2

    .line 174
    :goto_2
    if-ge v1, v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ll3c;->t(I)Ll3c;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p1, v1}, Ll3c;->t(I)Ll3c;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5, p2}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    return v0

    .line 194
    :cond_8
    :goto_3
    return v3
.end method

.method public final h(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Lpyh;->g(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Ll3c;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ll3c;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p2, p2, p1

    .line 21
    .line 22
    invoke-static {p3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Ll3c;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ll3c;->u(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Ll3c;->t(I)Ll3c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Ll3c;->c(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, -0x1

    .line 57
    if-eq p1, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v2

    .line 65
    :cond_3
    add-int/lit8 p2, p2, 0x5

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Ll3c;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v2
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ll3c;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ll3c;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Lr98;)Ll3c;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll3c;->c(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ll3c;->w(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p3, Lr98;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ll3c;->w(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p1, p0, Ll3c;->c:Lca1;

    .line 23
    .line 24
    iget-object v1, p3, Lr98;->b:Lca1;

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    aput-object p2, p1, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget p1, p3, Lr98;->e:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p3, Lr98;->e:I

    .line 40
    .line 41
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length p1, p0

    .line 44
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    aput-object p2, p0, v0

    .line 51
    .line 52
    new-instance p1, Ll3c;

    .line 53
    .line 54
    iget-object p2, p3, Lr98;->b:Lca1;

    .line 55
    .line 56
    invoke-direct {p1, v2, v2, p0, p2}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    iget v0, p3, Lr98;->H:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Lr98;->h(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p0, v2, p1, p2}, Lpyh;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ll3c;

    .line 74
    .line 75
    iget-object p2, p3, Lr98;->b:Lca1;

    .line 76
    .line 77
    invoke-direct {p1, v2, v2, p0, p2}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final m(ILr98;)Ll3c;
    .locals 3

    .line 1
    iget v0, p2, Lr98;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lr98;->h(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, Lr98;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Ll3c;->c:Lca1;

    .line 23
    .line 24
    iget-object v2, p2, Lr98;->b:Lca1;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Lpyh;->k(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, v0}, Lpyh;->k(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ll3c;

    .line 40
    .line 41
    iget-object p2, p2, Lr98;->b:Lca1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0, v0, p0, p2}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;
    .locals 10

    .line 1
    invoke-static {p1, p4}, Lpyh;->g(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Ll3c;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ll3c;->c:Lca1;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Ll3c;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {p2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ll3c;->w(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lr98;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ll3c;->w(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p1, p3, :cond_5

    .line 41
    .line 42
    iget-object p1, p5, Lr98;->b:Lca1;

    .line 43
    .line 44
    if-ne v2, p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    aput-object p3, p1, v3

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    iget p1, p5, Lr98;->e:I

    .line 53
    .line 54
    add-int/2addr p1, v1

    .line 55
    iput p1, p5, Lr98;->e:I

    .line 56
    .line 57
    iget-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    add-int/2addr v3, v1

    .line 65
    aput-object p3, p1, v3

    .line 66
    .line 67
    new-instance p2, Ll3c;

    .line 68
    .line 69
    iget p3, p0, Ll3c;->a:I

    .line 70
    .line 71
    iget p0, p0, Ll3c;->b:I

    .line 72
    .line 73
    iget-object p4, p5, Lr98;->b:Lca1;

    .line 74
    .line 75
    invoke-direct {p2, p3, p0, p1, p4}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_1
    iget v0, p5, Lr98;->H:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    invoke-virtual {p5, v0}, Lr98;->h(I)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p5, Lr98;->b:Lca1;

    .line 86
    .line 87
    if-ne v2, v9, :cond_2

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move v5, p1

    .line 91
    move-object v6, p2

    .line 92
    move-object v7, p3

    .line 93
    move v8, p4

    .line 94
    invoke-virtual/range {v2 .. v9}, Ll3c;->a(IIILjava/lang/Object;Ljava/lang/Object;ILca1;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 99
    .line 100
    iget p1, p0, Ll3c;->a:I

    .line 101
    .line 102
    xor-int/2addr p1, v4

    .line 103
    iput p1, p0, Ll3c;->a:I

    .line 104
    .line 105
    iget p1, p0, Ll3c;->b:I

    .line 106
    .line 107
    or-int/2addr p1, v4

    .line 108
    iput p1, p0, Ll3c;->b:I

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    move-object v2, p0

    .line 112
    move v5, p1

    .line 113
    move-object v6, p2

    .line 114
    move-object v7, p3

    .line 115
    move v8, p4

    .line 116
    invoke-virtual/range {v2 .. v9}, Ll3c;->a(IIILjava/lang/Object;Ljava/lang/Object;ILca1;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move v7, v4

    .line 121
    new-instance p2, Ll3c;

    .line 122
    .line 123
    iget p3, p0, Ll3c;->a:I

    .line 124
    .line 125
    xor-int/2addr p3, v7

    .line 126
    iget p0, p0, Ll3c;->b:I

    .line 127
    .line 128
    or-int/2addr p0, v7

    .line 129
    invoke-direct {p2, p3, p0, p1, v9}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :cond_3
    move-object v0, v2

    .line 134
    move v7, v4

    .line 135
    invoke-virtual {p0, v7}, Ll3c;->j(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0, v7}, Ll3c;->u(I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {p0, v9}, Ll3c;->t(I)Ll3c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/16 v1, 0x1e

    .line 150
    .line 151
    if-ne p4, v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, p2, p3, p5}, Ll3c;->l(Ljava/lang/Object;Ljava/lang/Object;Lr98;)Ll3c;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    add-int/lit8 v4, p4, 0x5

    .line 159
    .line 160
    move v1, p1

    .line 161
    move-object v2, p2

    .line 162
    move-object v3, p3

    .line 163
    move-object v5, p5

    .line 164
    invoke-virtual/range {v0 .. v5}, Ll3c;->n(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_0
    if-ne v0, p1, :cond_6

    .line 169
    .line 170
    :cond_5
    return-object p0

    .line 171
    :cond_6
    iget-object p2, p5, Lr98;->b:Lca1;

    .line 172
    .line 173
    invoke-virtual {p0, v9, v7, p1, p2}, Ll3c;->v(IILl3c;Lca1;)Ll3c;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_7
    iget p1, p5, Lr98;->H:I

    .line 179
    .line 180
    add-int/2addr p1, v1

    .line 181
    invoke-virtual {p5, p1}, Lr98;->h(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p5, Lr98;->b:Lca1;

    .line 185
    .line 186
    invoke-virtual {p0, v7}, Ll3c;->f(I)I

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    iget-object v1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 191
    .line 192
    if-ne v0, p1, :cond_8

    .line 193
    .line 194
    invoke-static {v1, p4, p2, p3}, Lpyh;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 199
    .line 200
    iget p1, p0, Ll3c;->a:I

    .line 201
    .line 202
    or-int/2addr p1, v7

    .line 203
    iput p1, p0, Ll3c;->a:I

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_8
    invoke-static {v1, p4, p2, p3}, Lpyh;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance p3, Ll3c;

    .line 211
    .line 212
    iget p4, p0, Ll3c;->a:I

    .line 213
    .line 214
    or-int/2addr p4, v7

    .line 215
    iget p0, p0, Ll3c;->b:I

    .line 216
    .line 217
    invoke-direct {p3, p4, p0, p2, p1}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 218
    .line 219
    .line 220
    return-object p3
.end method

.method public final o(Ll3c;ILh13;Lr98;)Ll3c;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ll3c;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, v3, Lh13;->a:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    iput v2, v3, Lh13;->a:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v10, -0x1

    .line 27
    const/16 v11, 0x1e

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x1

    .line 31
    if-le v2, v11, :cond_a

    .line 32
    .line 33
    iget-object v2, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    iget-object v5, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    add-int/2addr v4, v5

    .line 40
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 45
    .line 46
    array-length v4, v4

    .line 47
    iget-object v5, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 48
    .line 49
    array-length v5, v5

    .line 50
    add-int/2addr v5, v10

    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-static {v12, v5, v6}, Lqq;->B(III)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ltz v5, :cond_4

    .line 57
    .line 58
    move v6, v12

    .line 59
    move v7, v6

    .line 60
    move v8, v13

    .line 61
    :goto_0
    iget-object v11, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v11, v11, v6

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Ll3c;->c(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-ne v11, v10, :cond_1

    .line 70
    .line 71
    iget-object v11, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v14, v11, v6

    .line 74
    .line 75
    aput-object v14, v2, v4

    .line 76
    .line 77
    add-int/lit8 v14, v4, 0x1

    .line 78
    .line 79
    add-int/lit8 v15, v6, 0x1

    .line 80
    .line 81
    aget-object v11, v11, v15

    .line 82
    .line 83
    aput-object v11, v2, v14

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    move/from16 v16, v13

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v14, v3, Lh13;->a:I

    .line 91
    .line 92
    add-int/2addr v14, v13

    .line 93
    iput v14, v3, Lh13;->a:I

    .line 94
    .line 95
    aget-object v14, v2, v11

    .line 96
    .line 97
    iget-object v15, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 98
    .line 99
    move/from16 v16, v13

    .line 100
    .line 101
    aget-object v13, v15, v6

    .line 102
    .line 103
    if-eq v14, v13, :cond_2

    .line 104
    .line 105
    move v8, v12

    .line 106
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    aget-object v13, v2, v11

    .line 109
    .line 110
    add-int/lit8 v14, v6, 0x1

    .line 111
    .line 112
    aget-object v14, v15, v14

    .line 113
    .line 114
    if-eq v13, v14, :cond_3

    .line 115
    .line 116
    aput-object v14, v2, v11

    .line 117
    .line 118
    move/from16 v7, v16

    .line 119
    .line 120
    :cond_3
    :goto_1
    if-eq v6, v5, :cond_5

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x2

    .line 123
    .line 124
    move/from16 v13, v16

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move/from16 v16, v13

    .line 128
    .line 129
    move v7, v12

    .line 130
    move/from16 v8, v16

    .line 131
    .line 132
    :cond_5
    if-eqz v7, :cond_6

    .line 133
    .line 134
    iget v3, v9, Lr98;->e:I

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    iput v3, v9, Lr98;->e:I

    .line 139
    .line 140
    :cond_6
    iget-object v3, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 141
    .line 142
    array-length v3, v3

    .line 143
    if-ne v4, v3, :cond_7

    .line 144
    .line 145
    if-eqz v7, :cond_23

    .line 146
    .line 147
    :cond_7
    iget-object v0, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 148
    .line 149
    array-length v0, v0

    .line 150
    if-ne v4, v0, :cond_8

    .line 151
    .line 152
    if-nez v8, :cond_25

    .line 153
    .line 154
    :cond_8
    array-length v0, v2

    .line 155
    if-ne v4, v0, :cond_9

    .line 156
    .line 157
    new-instance v0, Ll3c;

    .line 158
    .line 159
    iget-object v1, v9, Lr98;->b:Lca1;

    .line 160
    .line 161
    invoke-direct {v0, v12, v12, v2, v1}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_9
    new-instance v0, Ll3c;

    .line 166
    .line 167
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, v9, Lr98;->b:Lca1;

    .line 172
    .line 173
    invoke-direct {v0, v12, v12, v1, v2}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_a
    move/from16 v16, v13

    .line 178
    .line 179
    iget v4, v0, Ll3c;->b:I

    .line 180
    .line 181
    iget v5, v1, Ll3c;->b:I

    .line 182
    .line 183
    or-int/2addr v4, v5

    .line 184
    iget v5, v0, Ll3c;->a:I

    .line 185
    .line 186
    iget v6, v1, Ll3c;->a:I

    .line 187
    .line 188
    xor-int v7, v5, v6

    .line 189
    .line 190
    not-int v8, v4

    .line 191
    and-int/2addr v7, v8

    .line 192
    and-int/2addr v5, v6

    .line 193
    move v13, v7

    .line 194
    :goto_2
    if-eqz v5, :cond_c

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v0, v6}, Ll3c;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget-object v8, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 205
    .line 206
    aget-object v7, v8, v7

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ll3c;->f(I)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iget-object v14, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 213
    .line 214
    aget-object v8, v14, v8

    .line 215
    .line 216
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_b

    .line 221
    .line 222
    or-int/2addr v13, v6

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    or-int/2addr v4, v6

    .line 225
    :goto_3
    xor-int/2addr v5, v6

    .line 226
    goto :goto_2

    .line 227
    :cond_c
    and-int v5, v4, v13

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    if-nez v5, :cond_27

    .line 231
    .line 232
    iget-object v5, v0, Ll3c;->c:Lca1;

    .line 233
    .line 234
    iget-object v7, v9, Lr98;->b:Lca1;

    .line 235
    .line 236
    invoke-static {v5, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    iget v5, v0, Ll3c;->a:I

    .line 243
    .line 244
    if-ne v5, v13, :cond_d

    .line 245
    .line 246
    iget v5, v0, Ll3c;->b:I

    .line 247
    .line 248
    if-ne v5, v4, :cond_d

    .line 249
    .line 250
    move-object v14, v0

    .line 251
    goto :goto_4

    .line 252
    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->bitCount(I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    shl-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    add-int/2addr v7, v5

    .line 263
    new-array v5, v7, [Ljava/lang/Object;

    .line 264
    .line 265
    new-instance v7, Ll3c;

    .line 266
    .line 267
    invoke-direct {v7, v13, v4, v5, v6}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 268
    .line 269
    .line 270
    move-object v14, v7

    .line 271
    :goto_4
    move v15, v4

    .line 272
    move/from16 v17, v12

    .line 273
    .line 274
    :goto_5
    if-eqz v15, :cond_1e

    .line 275
    .line 276
    invoke-static {v15}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object v5, v14, Ll3c;->d:[Ljava/lang/Object;

    .line 281
    .line 282
    array-length v6, v5

    .line 283
    add-int/lit8 v6, v6, -0x1

    .line 284
    .line 285
    sub-int v18, v6, v17

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ll3c;->j(I)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_12

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ll3c;->u(I)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v0, v6}, Ll3c;->t(I)Ll3c;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v1, v4}, Ll3c;->j(I)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_e

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Ll3c;->u(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v1, v7}, Ll3c;->t(I)Ll3c;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    add-int/lit8 v8, v2, 0x5

    .line 316
    .line 317
    invoke-virtual {v6, v7, v8, v3, v9}, Ll3c;->o(Ll3c;ILh13;Lr98;)Ll3c;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    move-object/from16 v19, v5

    .line 322
    .line 323
    move v10, v4

    .line 324
    goto/16 :goto_d

    .line 325
    .line 326
    :cond_e
    invoke-virtual {v1, v4}, Ll3c;->i(I)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_11

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Ll3c;->f(I)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    iget-object v8, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 337
    .line 338
    aget-object v8, v8, v7

    .line 339
    .line 340
    invoke-virtual {v1, v7}, Ll3c;->w(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget v12, v9, Lr98;->H:I

    .line 345
    .line 346
    if-ne v2, v11, :cond_f

    .line 347
    .line 348
    invoke-virtual {v6, v8, v7, v9}, Ll3c;->l(Ljava/lang/Object;Ljava/lang/Object;Lr98;)Ll3c;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    move v10, v4

    .line 353
    move-object/from16 v19, v5

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_f
    if-eqz v8, :cond_10

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v19

    .line 362
    goto :goto_6

    .line 363
    :cond_10
    const/16 v19, 0x0

    .line 364
    .line 365
    :goto_6
    move/from16 v20, v4

    .line 366
    .line 367
    move-object v4, v6

    .line 368
    move-object v6, v8

    .line 369
    add-int/lit8 v8, v2, 0x5

    .line 370
    .line 371
    move/from16 v10, v19

    .line 372
    .line 373
    move-object/from16 v19, v5

    .line 374
    .line 375
    move v5, v10

    .line 376
    move/from16 v10, v20

    .line 377
    .line 378
    invoke-virtual/range {v4 .. v9}, Ll3c;->n(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object v6, v4

    .line 383
    :goto_7
    iget v4, v9, Lr98;->H:I

    .line 384
    .line 385
    if-ne v4, v12, :cond_1d

    .line 386
    .line 387
    iget v4, v3, Lh13;->a:I

    .line 388
    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    iput v4, v3, Lh13;->a:I

    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :cond_11
    move v10, v4

    .line 396
    move-object/from16 v19, v5

    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :cond_12
    move v10, v4

    .line 401
    move-object/from16 v19, v5

    .line 402
    .line 403
    invoke-virtual {v1, v10}, Ll3c;->j(I)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_1a

    .line 408
    .line 409
    invoke-virtual {v1, v10}, Ll3c;->u(I)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v1, v4}, Ll3c;->t(I)Ll3c;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v0, v10}, Ll3c;->i(I)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_16

    .line 422
    .line 423
    invoke-virtual {v0, v10}, Ll3c;->f(I)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-object v6, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 428
    .line 429
    aget-object v6, v6, v5

    .line 430
    .line 431
    if-ne v2, v11, :cond_14

    .line 432
    .line 433
    invoke-virtual {v4, v6}, Ll3c;->c(Ljava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    const/4 v12, -0x1

    .line 438
    if-eq v7, v12, :cond_13

    .line 439
    .line 440
    move/from16 v7, v16

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_13
    const/4 v7, 0x0

    .line 444
    goto :goto_9

    .line 445
    :cond_14
    if-eqz v6, :cond_15

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    goto :goto_8

    .line 452
    :cond_15
    const/4 v7, 0x0

    .line 453
    :goto_8
    add-int/lit8 v8, v2, 0x5

    .line 454
    .line 455
    invoke-virtual {v4, v7, v8, v6}, Ll3c;->d(IILjava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    :goto_9
    if-eqz v7, :cond_17

    .line 460
    .line 461
    iget v5, v3, Lh13;->a:I

    .line 462
    .line 463
    add-int/lit8 v5, v5, 0x1

    .line 464
    .line 465
    iput v5, v3, Lh13;->a:I

    .line 466
    .line 467
    :cond_16
    move-object v6, v4

    .line 468
    goto :goto_d

    .line 469
    :cond_17
    invoke-virtual {v0, v5}, Ll3c;->w(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-ne v2, v11, :cond_18

    .line 474
    .line 475
    invoke-virtual {v4, v6, v7, v9}, Ll3c;->l(Ljava/lang/Object;Ljava/lang/Object;Lr98;)Ll3c;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    goto :goto_d

    .line 480
    :cond_18
    if-eqz v6, :cond_19

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    goto :goto_a

    .line 487
    :cond_19
    const/4 v5, 0x0

    .line 488
    :goto_a
    add-int/lit8 v8, v2, 0x5

    .line 489
    .line 490
    invoke-virtual/range {v4 .. v9}, Ll3c;->n(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    goto :goto_d

    .line 495
    :cond_1a
    invoke-virtual {v0, v10}, Ll3c;->f(I)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    iget-object v5, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 500
    .line 501
    aget-object v21, v5, v4

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Ll3c;->w(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v22

    .line 507
    invoke-virtual {v1, v10}, Ll3c;->f(I)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    iget-object v5, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 512
    .line 513
    aget-object v24, v5, v4

    .line 514
    .line 515
    invoke-virtual {v1, v4}, Ll3c;->w(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v25

    .line 519
    if-eqz v21, :cond_1b

    .line 520
    .line 521
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    move/from16 v20, v4

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_1b
    const/16 v20, 0x0

    .line 529
    .line 530
    :goto_b
    if-eqz v24, :cond_1c

    .line 531
    .line 532
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    move/from16 v23, v4

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_1c
    const/16 v23, 0x0

    .line 540
    .line 541
    :goto_c
    add-int/lit8 v26, v2, 0x5

    .line 542
    .line 543
    iget-object v4, v9, Lr98;->b:Lca1;

    .line 544
    .line 545
    move-object/from16 v27, v4

    .line 546
    .line 547
    invoke-static/range {v20 .. v27}, Ll3c;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILca1;)Ll3c;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    :cond_1d
    :goto_d
    aput-object v6, v19, v18

    .line 552
    .line 553
    add-int/lit8 v17, v17, 0x1

    .line 554
    .line 555
    xor-int/2addr v15, v10

    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :cond_1e
    const/4 v12, 0x0

    .line 559
    :goto_e
    if-eqz v13, :cond_22

    .line 560
    .line 561
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    shl-int/lit8 v4, v12, 0x1

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ll3c;->i(I)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-nez v5, :cond_1f

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ll3c;->f(I)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    iget-object v6, v14, Ll3c;->d:[Ljava/lang/Object;

    .line 578
    .line 579
    iget-object v7, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 580
    .line 581
    aget-object v7, v7, v5

    .line 582
    .line 583
    aput-object v7, v6, v4

    .line 584
    .line 585
    add-int/lit8 v4, v4, 0x1

    .line 586
    .line 587
    invoke-virtual {v0, v5}, Ll3c;->w(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    aput-object v5, v6, v4

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_1f
    invoke-virtual {v1, v2}, Ll3c;->f(I)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v1, v5}, Ll3c;->w(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v0, v2}, Ll3c;->i(I)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_21

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ll3c;->f(I)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    iget v7, v3, Lh13;->a:I

    .line 613
    .line 614
    add-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    iput v7, v3, Lh13;->a:I

    .line 617
    .line 618
    if-eq v14, v0, :cond_20

    .line 619
    .line 620
    invoke-virtual {v0, v5}, Ll3c;->w(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    if-eq v7, v6, :cond_20

    .line 625
    .line 626
    iget v7, v9, Lr98;->e:I

    .line 627
    .line 628
    add-int/lit8 v7, v7, 0x1

    .line 629
    .line 630
    iput v7, v9, Lr98;->e:I

    .line 631
    .line 632
    :cond_20
    iget-object v7, v14, Ll3c;->d:[Ljava/lang/Object;

    .line 633
    .line 634
    iget-object v8, v0, Ll3c;->d:[Ljava/lang/Object;

    .line 635
    .line 636
    aget-object v5, v8, v5

    .line 637
    .line 638
    aput-object v5, v7, v4

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_21
    iget-object v7, v14, Ll3c;->d:[Ljava/lang/Object;

    .line 642
    .line 643
    iget-object v8, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 644
    .line 645
    aget-object v5, v8, v5

    .line 646
    .line 647
    aput-object v5, v7, v4

    .line 648
    .line 649
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 650
    .line 651
    aput-object v6, v7, v4

    .line 652
    .line 653
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 654
    .line 655
    xor-int/2addr v13, v2

    .line 656
    goto :goto_e

    .line 657
    :cond_22
    invoke-virtual {v0, v14}, Ll3c;->e(Ll3c;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_24

    .line 662
    .line 663
    :cond_23
    return-object v0

    .line 664
    :cond_24
    invoke-virtual {v1, v14}, Ll3c;->e(Ll3c;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_26

    .line 669
    .line 670
    :cond_25
    return-object v1

    .line 671
    :cond_26
    return-object v14

    .line 672
    :cond_27
    const-string v0, "Check failed."

    .line 673
    .line 674
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v6
.end method

.method public final p(ILjava/lang/Object;ILr98;)Ll3c;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Lpyh;->g(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, Ll3c;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Ll3c;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, p4}, Ll3c;->r(IILr98;)Ll3c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0, v6}, Ll3c;->j(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v6}, Ll3c;->u(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p0, v5}, Ll3c;->t(I)Ll3c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v0, 0x1e

    .line 48
    .line 49
    if-ne p3, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, p2}, Ll3c;->c(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, -0x1

    .line 56
    if-eq p1, p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, p1, p4}, Ll3c;->m(ILr98;)Ll3c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object p1, v3

    .line 64
    :goto_0
    move-object v4, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 p3, p3, 0x5

    .line 67
    .line 68
    invoke-virtual {v3, p1, p2, p3, p4}, Ll3c;->p(ILjava/lang/Object;ILr98;)Ll3c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v7, p4, Lr98;->b:Lca1;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    invoke-virtual/range {v2 .. v7}, Ll3c;->s(Ll3c;Ll3c;IILca1;)Ll3c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    move-object v2, p0

    .line 82
    return-object v2
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p4}, Lpyh;->g(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Ll3c;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ll3c;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p4, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p4, p4, p1

    .line 20
    .line 21
    invoke-static {p2, p4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, p5}, Ll3c;->r(IILr98;)Ll3c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Ll3c;->j(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move-object v4, p3

    .line 49
    invoke-virtual {p0, v0}, Ll3c;->u(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p3}, Ll3c;->t(I)Ll3c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-ne p4, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ll3c;->c(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 p2, -0x1

    .line 66
    if-eq p1, p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v4, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, p1, p5}, Ll3c;->m(ILr98;)Ll3c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object p1, v1

    .line 84
    :goto_0
    move-object v6, p5

    .line 85
    :goto_1
    move-object p2, p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v5, p4, 0x5

    .line 88
    .line 89
    move v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v6, p5

    .line 92
    invoke-virtual/range {v1 .. v6}, Ll3c;->q(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object p5, v6, Lr98;->b:Lca1;

    .line 98
    .line 99
    move p4, v0

    .line 100
    move-object p1, v1

    .line 101
    invoke-virtual/range {p0 .. p5}, Ll3c;->s(Ll3c;Ll3c;IILca1;)Ll3c;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_3
    return-object p0
.end method

.method public final r(IILr98;)Ll3c;
    .locals 3

    .line 1
    iget v0, p3, Lr98;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lr98;->h(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll3c;->w(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p3, Lr98;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Ll3c;->c:Lca1;

    .line 23
    .line 24
    iget-object v2, p3, Lr98;->b:Lca1;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Lpyh;->k(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, Ll3c;->a:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, Ll3c;->a:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1, v0}, Lpyh;->k(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ll3c;

    .line 45
    .line 46
    iget v1, p0, Ll3c;->a:I

    .line 47
    .line 48
    xor-int/2addr v1, p2

    .line 49
    iget p0, p0, Ll3c;->b:I

    .line 50
    .line 51
    iget-object p2, p3, Lr98;->b:Lca1;

    .line 52
    .line 53
    invoke-direct {v0, v1, p0, p1, p2}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final s(Ll3c;Ll3c;IILca1;)Ll3c;
    .locals 3

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p2, p0, Ll3c;->c:Lca1;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p2, p5, :cond_1

    .line 16
    .line 17
    array-length p2, p1

    .line 18
    sub-int/2addr p2, v0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p3, v1, p1, p2}, Lcf0;->E0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p5, p3, 0x1

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    invoke-static {p3, p5, v0, p1, p2}, Lcf0;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p1, p0, Ll3c;->b:I

    .line 33
    .line 34
    xor-int/2addr p1, p4

    .line 35
    iput p1, p0, Ll3c;->b:I

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    array-length p2, p1

    .line 39
    sub-int/2addr p2, v0

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, p3, v1, p1, p2}, Lcf0;->E0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, p3, 0x1

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    invoke-static {p3, v0, v1, p1, p2}, Lcf0;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ll3c;

    .line 52
    .line 53
    iget p3, p0, Ll3c;->a:I

    .line 54
    .line 55
    iget p0, p0, Ll3c;->b:I

    .line 56
    .line 57
    xor-int/2addr p0, p4

    .line 58
    invoke-direct {p1, p3, p0, p2, p5}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    if-ne p2, p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p2, Ll3c;->d:[Ljava/lang/Object;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    const/4 v0, 0x2

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    iget p1, p2, Ll3c;->b:I

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    :cond_3
    return-object p0

    .line 75
    :cond_4
    invoke-virtual {p0, p3, p4, p2, p5}, Ll3c;->v(IILl3c;Lca1;)Ll3c;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final t(I)Ll3c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll3c;

    .line 9
    .line 10
    return-object p0
.end method

.method public final u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget p0, p0, Ll3c;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final v(IILl3c;Lca1;)Ll3c;
    .locals 7

    .line 1
    iget-object v0, p3, Ll3c;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p3, Ll3c;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Ll3c;->b:I

    .line 18
    .line 19
    iput p0, p3, Ll3c;->a:I

    .line 20
    .line 21
    return-object p3

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Ll3c;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p3, p3, Ll3c;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v3, p3, v3

    .line 32
    .line 33
    aget-object p3, p3, v1

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    add-int/2addr v4, v1

    .line 37
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v5, p1, 0x2

    .line 42
    .line 43
    add-int/lit8 v6, p1, 0x1

    .line 44
    .line 45
    array-length v2, v2

    .line 46
    invoke-static {v5, v6, v2, v4, v4}, Lcf0;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v0, 0x2

    .line 50
    .line 51
    invoke-static {v2, v0, p1, v4, v4}, Lcf0;->B0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aput-object v3, v4, v0

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    aput-object p3, v4, v0

    .line 58
    .line 59
    new-instance p1, Ll3c;

    .line 60
    .line 61
    iget p3, p0, Ll3c;->a:I

    .line 62
    .line 63
    xor-int/2addr p3, p2

    .line 64
    iget p0, p0, Ll3c;->b:I

    .line 65
    .line 66
    xor-int/2addr p0, p2

    .line 67
    invoke-direct {p1, p3, p0, v4, p4}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    if-eqz p4, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Ll3c;->c:Lca1;

    .line 74
    .line 75
    if-ne p2, p4, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p3, p2, p1

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    iget-object p2, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 83
    .line 84
    array-length v0, p2

    .line 85
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    aput-object p3, p2, p1

    .line 90
    .line 91
    new-instance p1, Ll3c;

    .line 92
    .line 93
    iget p3, p0, Ll3c;->a:I

    .line 94
    .line 95
    iget p0, p0, Ll3c;->b:I

    .line 96
    .line 97
    invoke-direct {p1, p3, p0, p2, p4}, Ll3c;-><init>(II[Ljava/lang/Object;Lca1;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll3c;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method
