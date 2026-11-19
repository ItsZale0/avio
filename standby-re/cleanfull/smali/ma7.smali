.class public final Lma7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Lma7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz2a;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lma7;->a:[J

    .line 7
    .line 8
    sget-object v0, Lqh5;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lma7;->b:[I

    .line 11
    .line 12
    iput-object v0, p0, Lma7;->c:[I

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lz2a;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lma7;->e(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 25
    .line 26
    invoke-static {p0}, Lv0i;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lma7;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lma7;->a:[J

    .line 5
    .line 6
    sget-object v1, Lz2a;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcf0;->L0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lma7;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lma7;->d:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lma7;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lz2a;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lma7;->e:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lma7;->f:I

    .line 48
    .line 49
    return-void
.end method

.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Lma7;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lma7;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v7, v2

    .line 23
    int-to-long v2, v4

    .line 24
    neg-long v2, v2

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v2, v4

    .line 28
    and-long/2addr v7, v2

    .line 29
    or-long/2addr v5, v7

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method public final c(I)I
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    const v1, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    and-int/lit8 v1, v0, 0x7f

    .line 16
    .line 17
    iget v2, p0, Lma7;->d:I

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lma7;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    aget-wide v7, v4, v5

    .line 32
    .line 33
    ushr-long/2addr v7, v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    aget-wide v9, v4, v5

    .line 37
    .line 38
    rsub-int/lit8 v4, v6, 0x40

    .line 39
    .line 40
    shl-long/2addr v9, v4

    .line 41
    int-to-long v4, v6

    .line 42
    neg-long v4, v4

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v4, v6

    .line 46
    and-long/2addr v9, v4

    .line 47
    or-long/2addr v7, v9

    .line 48
    int-to-long v4, v1

    .line 49
    const-wide v9, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v9

    .line 55
    xor-long/2addr v4, v7

    .line 56
    sub-long v9, v4, v9

    .line 57
    .line 58
    not-long v4, v4

    .line 59
    and-long/2addr v9, v4

    .line 60
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v4

    .line 66
    :goto_1
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    cmp-long v6, v9, v11

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v6, v6, 0x3

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    and-int/2addr v6, v2

    .line 80
    iget-object v11, p0, Lma7;->b:[I

    .line 81
    .line 82
    aget v11, v11, v6

    .line 83
    .line 84
    if-ne v11, p1, :cond_0

    .line 85
    .line 86
    return v6

    .line 87
    :cond_0
    const-wide/16 v11, 0x1

    .line 88
    .line 89
    sub-long v11, v9, v11

    .line 90
    .line 91
    and-long/2addr v9, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v9, v7

    .line 94
    const/4 v6, 0x6

    .line 95
    shl-long/2addr v9, v6

    .line 96
    and-long/2addr v7, v9

    .line 97
    and-long/2addr v7, v4

    .line 98
    cmp-long v4, v7, v11

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const/4 p0, -0x1

    .line 103
    return p0

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    add-int/2addr v0, v3

    .line 107
    and-int/2addr v0, v2

    .line 108
    goto :goto_0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lma7;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lma7;->c:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final e(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lz2a;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lma7;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lz2a;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lma7;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Lma7;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lz2a;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lma7;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lma7;->f:I

    .line 67
    .line 68
    new-array v0, p1, [I

    .line 69
    .line 70
    iput-object v0, p0, Lma7;->b:[I

    .line 71
    .line 72
    new-array p1, p1, [I

    .line 73
    .line 74
    iput-object p1, p0, Lma7;->c:[I

    .line 75
    .line 76
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lma7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lma7;

    .line 16
    .line 17
    iget v3, v1, Lma7;->e:I

    .line 18
    .line 19
    iget v5, v0, Lma7;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lma7;->b:[I

    .line 25
    .line 26
    iget-object v5, v0, Lma7;->c:[I

    .line 27
    .line 28
    iget-object v0, v0, Lma7;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_7

    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    aget-wide v8, v0, v7

    .line 37
    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v10, v12

    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    sub-int v10, v7, v6

    .line 53
    .line 54
    not-int v10, v10

    .line 55
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    move v12, v4

    .line 62
    :goto_1
    if-ge v12, v10, :cond_5

    .line 63
    .line 64
    const-wide/16 v13, 0xff

    .line 65
    .line 66
    and-long/2addr v13, v8

    .line 67
    const-wide/16 v15, 0x80

    .line 68
    .line 69
    cmp-long v13, v13, v15

    .line 70
    .line 71
    if-gez v13, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v13, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v13, v12

    .line 76
    aget v14, v3, v13

    .line 77
    .line 78
    aget v13, v5, v13

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Lma7;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-ltz v14, :cond_3

    .line 85
    .line 86
    iget-object v15, v1, Lma7;->c:[I

    .line 87
    .line 88
    aget v14, v15, v14

    .line 89
    .line 90
    if-eq v13, v14, :cond_4

    .line 91
    .line 92
    :cond_3
    return v4

    .line 93
    :cond_4
    shr-long/2addr v8, v11

    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-ne v10, v11, :cond_7

    .line 98
    .line 99
    :cond_6
    if-eq v7, v6, :cond_7

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    return v2
.end method

.method public final f(II)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    ushr-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    const v3, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    mul-int/2addr v2, v3

    .line 16
    ushr-int/lit8 v4, v2, 0x10

    .line 17
    .line 18
    xor-int/2addr v2, v4

    .line 19
    ushr-int/lit8 v4, v2, 0x7

    .line 20
    .line 21
    and-int/lit8 v2, v2, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lma7;->d:I

    .line 24
    .line 25
    and-int v6, v4, v5

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    iget-object v9, v0, Lma7;->a:[J

    .line 29
    .line 30
    shr-int/lit8 v10, v6, 0x3

    .line 31
    .line 32
    and-int/lit8 v11, v6, 0x7

    .line 33
    .line 34
    shl-int/lit8 v11, v11, 0x3

    .line 35
    .line 36
    aget-wide v12, v9, v10

    .line 37
    .line 38
    ushr-long/2addr v12, v11

    .line 39
    const/4 v14, 0x1

    .line 40
    add-int/2addr v10, v14

    .line 41
    aget-wide v15, v9, v10

    .line 42
    .line 43
    rsub-int/lit8 v9, v11, 0x40

    .line 44
    .line 45
    shl-long/2addr v15, v9

    .line 46
    int-to-long v9, v11

    .line 47
    neg-long v9, v9

    .line 48
    const/16 v11, 0x3f

    .line 49
    .line 50
    shr-long/2addr v9, v11

    .line 51
    and-long/2addr v15, v9

    .line 52
    or-long/2addr v12, v15

    .line 53
    int-to-long v9, v2

    .line 54
    const-wide v15, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long v17, v9, v15

    .line 60
    .line 61
    move/from16 v19, v8

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    xor-long v7, v12, v17

    .line 65
    .line 66
    sub-long v15, v7, v15

    .line 67
    .line 68
    not-long v7, v7

    .line 69
    and-long/2addr v15, v7

    .line 70
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v15, v7

    .line 76
    :goto_1
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    cmp-long v20, v15, v17

    .line 79
    .line 80
    if-eqz v20, :cond_1

    .line 81
    .line 82
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    shr-int/lit8 v17, v17, 0x3

    .line 87
    .line 88
    add-int v17, v6, v17

    .line 89
    .line 90
    and-int v17, v17, v5

    .line 91
    .line 92
    move/from16 v20, v3

    .line 93
    .line 94
    iget-object v3, v0, Lma7;->b:[I

    .line 95
    .line 96
    aget v3, v3, v17

    .line 97
    .line 98
    if-ne v3, v1, :cond_0

    .line 99
    .line 100
    move/from16 v1, v17

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_0
    const-wide/16 v17, 0x1

    .line 105
    .line 106
    sub-long v17, v15, v17

    .line 107
    .line 108
    and-long v15, v15, v17

    .line 109
    .line 110
    move/from16 v3, v20

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move/from16 v20, v3

    .line 114
    .line 115
    move-wide v15, v7

    .line 116
    not-long v7, v12

    .line 117
    const/4 v3, 0x6

    .line 118
    shl-long/2addr v7, v3

    .line 119
    and-long/2addr v12, v7

    .line 120
    and-long/2addr v12, v15

    .line 121
    cmp-long v3, v12, v17

    .line 122
    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    if-eqz v3, :cond_f

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lma7;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget v3, v0, Lma7;->f:I

    .line 132
    .line 133
    const-wide/16 v12, 0xff

    .line 134
    .line 135
    if-nez v3, :cond_c

    .line 136
    .line 137
    iget-object v3, v0, Lma7;->a:[J

    .line 138
    .line 139
    shr-int/lit8 v17, v2, 0x3

    .line 140
    .line 141
    aget-wide v17, v3, v17

    .line 142
    .line 143
    and-int/lit8 v3, v2, 0x7

    .line 144
    .line 145
    shl-int/lit8 v3, v3, 0x3

    .line 146
    .line 147
    shr-long v17, v17, v3

    .line 148
    .line 149
    and-long v17, v17, v12

    .line 150
    .line 151
    const-wide/16 v21, 0xfe

    .line 152
    .line 153
    cmp-long v3, v17, v21

    .line 154
    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    iget v2, v0, Lma7;->d:I

    .line 158
    .line 159
    if-le v2, v7, :cond_9

    .line 160
    .line 161
    iget v3, v0, Lma7;->e:I

    .line 162
    .line 163
    const-wide/16 v17, 0x80

    .line 164
    .line 165
    int-to-long v5, v3

    .line 166
    const/4 v3, 0x5

    .line 167
    shl-long/2addr v5, v3

    .line 168
    int-to-long v2, v2

    .line 169
    const-wide/16 v23, 0x19

    .line 170
    .line 171
    mul-long v2, v2, v23

    .line 172
    .line 173
    invoke-static {v5, v6, v2, v3}, Leg5;->f(JJ)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-gtz v2, :cond_8

    .line 178
    .line 179
    iget-object v2, v0, Lma7;->a:[J

    .line 180
    .line 181
    iget v3, v0, Lma7;->d:I

    .line 182
    .line 183
    iget-object v5, v0, Lma7;->b:[I

    .line 184
    .line 185
    iget-object v6, v0, Lma7;->c:[I

    .line 186
    .line 187
    add-int/lit8 v19, v3, 0x7

    .line 188
    .line 189
    move/from16 v23, v7

    .line 190
    .line 191
    shr-int/lit8 v7, v19, 0x3

    .line 192
    .line 193
    move v8, v11

    .line 194
    const/16 v19, 0x7

    .line 195
    .line 196
    :goto_2
    if-ge v8, v7, :cond_2

    .line 197
    .line 198
    aget-wide v24, v2, v8

    .line 199
    .line 200
    move/from16 v26, v11

    .line 201
    .line 202
    move-wide/from16 v27, v12

    .line 203
    .line 204
    and-long v11, v24, v15

    .line 205
    .line 206
    move v13, v14

    .line 207
    not-long v14, v11

    .line 208
    ushr-long v11, v11, v19

    .line 209
    .line 210
    add-long/2addr v14, v11

    .line 211
    const-wide v11, -0x101010101010102L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v14, v11

    .line 217
    aput-wide v14, v2, v8

    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    move v14, v13

    .line 222
    move/from16 v11, v26

    .line 223
    .line 224
    move-wide/from16 v12, v27

    .line 225
    .line 226
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move/from16 v26, v11

    .line 233
    .line 234
    move-wide/from16 v27, v12

    .line 235
    .line 236
    move v13, v14

    .line 237
    invoke-static {v2}, Lcf0;->Q0([J)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    add-int/lit8 v8, v7, -0x1

    .line 242
    .line 243
    aget-wide v11, v2, v8

    .line 244
    .line 245
    const-wide v14, 0xffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v11, v14

    .line 251
    const-wide/high16 v24, -0x100000000000000L

    .line 252
    .line 253
    or-long v11, v11, v24

    .line 254
    .line 255
    aput-wide v11, v2, v8

    .line 256
    .line 257
    aget-wide v11, v2, v26

    .line 258
    .line 259
    aput-wide v11, v2, v7

    .line 260
    .line 261
    move/from16 v7, v26

    .line 262
    .line 263
    :goto_3
    if-eq v7, v3, :cond_7

    .line 264
    .line 265
    shr-int/lit8 v8, v7, 0x3

    .line 266
    .line 267
    aget-wide v11, v2, v8

    .line 268
    .line 269
    and-int/lit8 v16, v7, 0x7

    .line 270
    .line 271
    shl-int/lit8 v16, v16, 0x3

    .line 272
    .line 273
    shr-long v11, v11, v16

    .line 274
    .line 275
    and-long v11, v11, v27

    .line 276
    .line 277
    cmp-long v24, v11, v17

    .line 278
    .line 279
    if-eqz v24, :cond_3

    .line 280
    .line 281
    cmp-long v11, v11, v21

    .line 282
    .line 283
    if-eqz v11, :cond_4

    .line 284
    .line 285
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    aget v11, v5, v7

    .line 289
    .line 290
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    ushr-int/lit8 v12, v11, 0x10

    .line 295
    .line 296
    xor-int/2addr v11, v12

    .line 297
    mul-int v11, v11, v20

    .line 298
    .line 299
    ushr-int/lit8 v12, v11, 0x10

    .line 300
    .line 301
    xor-int/2addr v11, v12

    .line 302
    ushr-int/lit8 v12, v11, 0x7

    .line 303
    .line 304
    invoke-virtual {v0, v12}, Lma7;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v24

    .line 308
    and-int/2addr v12, v3

    .line 309
    sub-int v25, v24, v12

    .line 310
    .line 311
    and-int v25, v25, v3

    .line 312
    .line 313
    move/from16 v29, v13

    .line 314
    .line 315
    div-int/lit8 v13, v25, 0x8

    .line 316
    .line 317
    sub-int v12, v7, v12

    .line 318
    .line 319
    and-int/2addr v12, v3

    .line 320
    div-int/lit8 v12, v12, 0x8

    .line 321
    .line 322
    const-wide/high16 v30, -0x8000000000000000L

    .line 323
    .line 324
    if-ne v13, v12, :cond_5

    .line 325
    .line 326
    and-int/lit8 v11, v11, 0x7f

    .line 327
    .line 328
    int-to-long v11, v11

    .line 329
    aget-wide v24, v2, v8

    .line 330
    .line 331
    move-wide/from16 v32, v14

    .line 332
    .line 333
    shl-long v14, v27, v16

    .line 334
    .line 335
    not-long v13, v14

    .line 336
    and-long v24, v24, v13

    .line 337
    .line 338
    shl-long v11, v11, v16

    .line 339
    .line 340
    or-long v24, v24, v11

    .line 341
    .line 342
    aput-wide v24, v2, v8

    .line 343
    .line 344
    array-length v8, v2

    .line 345
    add-int/lit8 v8, v8, -0x1

    .line 346
    .line 347
    aget-wide v11, v2, v26

    .line 348
    .line 349
    and-long v11, v11, v32

    .line 350
    .line 351
    or-long v11, v11, v30

    .line 352
    .line 353
    aput-wide v11, v2, v8

    .line 354
    .line 355
    add-int/lit8 v7, v7, 0x1

    .line 356
    .line 357
    move/from16 v13, v29

    .line 358
    .line 359
    move-wide/from16 v14, v32

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_5
    move-wide/from16 v32, v14

    .line 363
    .line 364
    shr-int/lit8 v12, v24, 0x3

    .line 365
    .line 366
    aget-wide v13, v2, v12

    .line 367
    .line 368
    and-int/lit8 v15, v24, 0x7

    .line 369
    .line 370
    shl-int/lit8 v15, v15, 0x3

    .line 371
    .line 372
    shr-long v34, v13, v15

    .line 373
    .line 374
    and-long v34, v34, v27

    .line 375
    .line 376
    cmp-long v25, v34, v17

    .line 377
    .line 378
    if-nez v25, :cond_6

    .line 379
    .line 380
    and-int/lit8 v11, v11, 0x7f

    .line 381
    .line 382
    move-object/from16 v25, v5

    .line 383
    .line 384
    move-object/from16 v34, v6

    .line 385
    .line 386
    int-to-long v5, v11

    .line 387
    move-wide/from16 v35, v5

    .line 388
    .line 389
    shl-long v5, v27, v15

    .line 390
    .line 391
    not-long v5, v5

    .line 392
    and-long/2addr v13, v5

    .line 393
    shl-long v5, v35, v15

    .line 394
    .line 395
    or-long/2addr v13, v5

    .line 396
    aput-wide v13, v2, v12

    .line 397
    .line 398
    aget-wide v5, v2, v8

    .line 399
    .line 400
    shl-long v12, v27, v16

    .line 401
    .line 402
    not-long v11, v12

    .line 403
    and-long/2addr v5, v11

    .line 404
    shl-long v11, v17, v16

    .line 405
    .line 406
    or-long/2addr v5, v11

    .line 407
    aput-wide v5, v2, v8

    .line 408
    .line 409
    aget v5, v25, v7

    .line 410
    .line 411
    aput v5, v25, v24

    .line 412
    .line 413
    aput v26, v25, v7

    .line 414
    .line 415
    aget v5, v34, v7

    .line 416
    .line 417
    aput v5, v34, v24

    .line 418
    .line 419
    aput v26, v34, v7

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_6
    move-object/from16 v25, v5

    .line 423
    .line 424
    move-object/from16 v34, v6

    .line 425
    .line 426
    and-int/lit8 v11, v11, 0x7f

    .line 427
    .line 428
    int-to-long v5, v11

    .line 429
    move-wide/from16 v35, v5

    .line 430
    .line 431
    shl-long v5, v27, v15

    .line 432
    .line 433
    not-long v5, v5

    .line 434
    and-long/2addr v13, v5

    .line 435
    shl-long v5, v35, v15

    .line 436
    .line 437
    or-long/2addr v13, v5

    .line 438
    aput-wide v13, v2, v12

    .line 439
    .line 440
    aget v5, v25, v24

    .line 441
    .line 442
    aget v6, v25, v7

    .line 443
    .line 444
    aput v6, v25, v24

    .line 445
    .line 446
    aput v5, v25, v7

    .line 447
    .line 448
    aget v5, v34, v24

    .line 449
    .line 450
    aget v6, v34, v7

    .line 451
    .line 452
    aput v6, v34, v24

    .line 453
    .line 454
    aput v5, v34, v7

    .line 455
    .line 456
    add-int/lit8 v7, v7, -0x1

    .line 457
    .line 458
    :goto_4
    array-length v5, v2

    .line 459
    add-int/lit8 v5, v5, -0x1

    .line 460
    .line 461
    aget-wide v11, v2, v26

    .line 462
    .line 463
    and-long v11, v11, v32

    .line 464
    .line 465
    or-long v11, v11, v30

    .line 466
    .line 467
    aput-wide v11, v2, v5

    .line 468
    .line 469
    add-int/lit8 v7, v7, 0x1

    .line 470
    .line 471
    move-object/from16 v5, v25

    .line 472
    .line 473
    move/from16 v13, v29

    .line 474
    .line 475
    move-wide/from16 v14, v32

    .line 476
    .line 477
    move-object/from16 v6, v34

    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :cond_7
    move/from16 v29, v13

    .line 482
    .line 483
    iget v2, v0, Lma7;->d:I

    .line 484
    .line 485
    invoke-static {v2}, Lz2a;->a(I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iget v3, v0, Lma7;->e:I

    .line 490
    .line 491
    sub-int/2addr v2, v3

    .line 492
    iput v2, v0, Lma7;->f:I

    .line 493
    .line 494
    goto/16 :goto_9

    .line 495
    .line 496
    :cond_8
    :goto_5
    move/from16 v26, v11

    .line 497
    .line 498
    move-wide/from16 v27, v12

    .line 499
    .line 500
    move/from16 v29, v14

    .line 501
    .line 502
    const/16 v19, 0x7

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_9
    const-wide/16 v17, 0x80

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :goto_6
    iget v2, v0, Lma7;->d:I

    .line 509
    .line 510
    invoke-static {v2}, Lz2a;->b(I)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    iget-object v3, v0, Lma7;->a:[J

    .line 515
    .line 516
    iget-object v5, v0, Lma7;->b:[I

    .line 517
    .line 518
    iget-object v6, v0, Lma7;->c:[I

    .line 519
    .line 520
    iget v7, v0, Lma7;->d:I

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Lma7;->e(I)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lma7;->a:[J

    .line 526
    .line 527
    iget-object v8, v0, Lma7;->b:[I

    .line 528
    .line 529
    iget-object v11, v0, Lma7;->c:[I

    .line 530
    .line 531
    iget v12, v0, Lma7;->d:I

    .line 532
    .line 533
    move/from16 v13, v26

    .line 534
    .line 535
    :goto_7
    if-ge v13, v7, :cond_b

    .line 536
    .line 537
    shr-int/lit8 v14, v13, 0x3

    .line 538
    .line 539
    aget-wide v14, v3, v14

    .line 540
    .line 541
    and-int/lit8 v16, v13, 0x7

    .line 542
    .line 543
    shl-int/lit8 v16, v16, 0x3

    .line 544
    .line 545
    shr-long v14, v14, v16

    .line 546
    .line 547
    and-long v14, v14, v27

    .line 548
    .line 549
    cmp-long v14, v14, v17

    .line 550
    .line 551
    if-gez v14, :cond_a

    .line 552
    .line 553
    aget v14, v5, v13

    .line 554
    .line 555
    invoke-static {v14}, Ljava/lang/Integer;->hashCode(I)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    ushr-int/lit8 v16, v15, 0x10

    .line 560
    .line 561
    xor-int v15, v15, v16

    .line 562
    .line 563
    mul-int v15, v15, v20

    .line 564
    .line 565
    ushr-int/lit8 v16, v15, 0x10

    .line 566
    .line 567
    xor-int v15, v15, v16

    .line 568
    .line 569
    ushr-int/lit8 v1, v15, 0x7

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lma7;->b(I)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    and-int/lit8 v15, v15, 0x7f

    .line 576
    .line 577
    move/from16 v21, v1

    .line 578
    .line 579
    move-object/from16 v16, v2

    .line 580
    .line 581
    int-to-long v1, v15

    .line 582
    shr-int/lit8 v15, v21, 0x3

    .line 583
    .line 584
    and-int/lit8 v22, v21, 0x7

    .line 585
    .line 586
    shl-int/lit8 v22, v22, 0x3

    .line 587
    .line 588
    aget-wide v23, v16, v15

    .line 589
    .line 590
    move-wide/from16 v30, v1

    .line 591
    .line 592
    shl-long v1, v27, v22

    .line 593
    .line 594
    not-long v1, v1

    .line 595
    and-long v23, v23, v1

    .line 596
    .line 597
    shl-long v1, v30, v22

    .line 598
    .line 599
    or-long v23, v23, v1

    .line 600
    .line 601
    aput-wide v23, v16, v15

    .line 602
    .line 603
    add-int/lit8 v1, v21, -0x7

    .line 604
    .line 605
    and-int/2addr v1, v12

    .line 606
    and-int/lit8 v2, v12, 0x7

    .line 607
    .line 608
    add-int/2addr v1, v2

    .line 609
    shr-int/lit8 v1, v1, 0x3

    .line 610
    .line 611
    aput-wide v23, v16, v1

    .line 612
    .line 613
    aput v14, v8, v21

    .line 614
    .line 615
    aget v1, v6, v13

    .line 616
    .line 617
    aput v1, v11, v21

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_a
    move-object/from16 v16, v2

    .line 621
    .line 622
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 623
    .line 624
    move-object/from16 v2, v16

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_b
    :goto_9
    invoke-virtual {v0, v4}, Lma7;->b(I)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    goto :goto_a

    .line 632
    :cond_c
    move/from16 v26, v11

    .line 633
    .line 634
    move-wide/from16 v27, v12

    .line 635
    .line 636
    move/from16 v29, v14

    .line 637
    .line 638
    const-wide/16 v17, 0x80

    .line 639
    .line 640
    const/16 v19, 0x7

    .line 641
    .line 642
    :goto_a
    iget v1, v0, Lma7;->e:I

    .line 643
    .line 644
    add-int/lit8 v1, v1, 0x1

    .line 645
    .line 646
    iput v1, v0, Lma7;->e:I

    .line 647
    .line 648
    iget v1, v0, Lma7;->f:I

    .line 649
    .line 650
    iget-object v3, v0, Lma7;->a:[J

    .line 651
    .line 652
    shr-int/lit8 v4, v2, 0x3

    .line 653
    .line 654
    aget-wide v5, v3, v4

    .line 655
    .line 656
    and-int/lit8 v7, v2, 0x7

    .line 657
    .line 658
    shl-int/lit8 v7, v7, 0x3

    .line 659
    .line 660
    shr-long v11, v5, v7

    .line 661
    .line 662
    and-long v11, v11, v27

    .line 663
    .line 664
    cmp-long v8, v11, v17

    .line 665
    .line 666
    if-eqz v8, :cond_d

    .line 667
    .line 668
    move/from16 v29, v26

    .line 669
    .line 670
    :cond_d
    sub-int v1, v1, v29

    .line 671
    .line 672
    iput v1, v0, Lma7;->f:I

    .line 673
    .line 674
    iget v1, v0, Lma7;->d:I

    .line 675
    .line 676
    shl-long v12, v27, v7

    .line 677
    .line 678
    not-long v11, v12

    .line 679
    and-long/2addr v5, v11

    .line 680
    shl-long/2addr v9, v7

    .line 681
    or-long/2addr v5, v9

    .line 682
    aput-wide v5, v3, v4

    .line 683
    .line 684
    add-int/lit8 v4, v2, -0x7

    .line 685
    .line 686
    and-int/2addr v4, v1

    .line 687
    and-int/lit8 v1, v1, 0x7

    .line 688
    .line 689
    add-int/2addr v4, v1

    .line 690
    shr-int/lit8 v4, v4, 0x3

    .line 691
    .line 692
    aput-wide v5, v3, v4

    .line 693
    .line 694
    not-int v1, v2

    .line 695
    :goto_b
    if-gez v1, :cond_e

    .line 696
    .line 697
    not-int v1, v1

    .line 698
    :cond_e
    iget-object v2, v0, Lma7;->b:[I

    .line 699
    .line 700
    aput p1, v2, v1

    .line 701
    .line 702
    iget-object v0, v0, Lma7;->c:[I

    .line 703
    .line 704
    aput p2, v0, v1

    .line 705
    .line 706
    return-void

    .line 707
    :cond_f
    move/from16 v23, v7

    .line 708
    .line 709
    add-int/lit8 v8, v19, 0x8

    .line 710
    .line 711
    add-int/2addr v6, v8

    .line 712
    and-int/2addr v6, v5

    .line 713
    move/from16 v1, p1

    .line 714
    .line 715
    move/from16 v3, v20

    .line 716
    .line 717
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lma7;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lma7;->c:[I

    .line 4
    .line 5
    iget-object p0, p0, Lma7;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_4

    .line 12
    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v8, v6

    .line 18
    const/4 v10, 0x7

    .line 19
    shl-long/2addr v8, v10

    .line 20
    and-long/2addr v8, v6

    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    sub-int v8, v4, v2

    .line 32
    .line 33
    not-int v8, v8

    .line 34
    ushr-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    move v10, v3

    .line 41
    :goto_1
    if-ge v10, v8, :cond_1

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    .line 45
    and-long/2addr v11, v6

    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-gez v11, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget v12, v0, v11

    .line 56
    .line 57
    aget v11, v1, v11

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    xor-int/2addr v12, v11

    .line 68
    add-int/2addr v5, v12

    .line 69
    :cond_0
    shr-long/2addr v6, v9

    .line 70
    add-int/lit8 v10, v10, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-eq v8, v9, :cond_2

    .line 74
    .line 75
    return v5

    .line 76
    :cond_2
    if-eq v4, v2, :cond_3

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return v5

    .line 82
    :cond_4
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lma7;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "{}"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lma7;->b:[I

    .line 18
    .line 19
    iget-object v3, v0, Lma7;->c:[I

    .line 20
    .line 21
    iget-object v4, v0, Lma7;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_4

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    move v8, v7

    .line 31
    :goto_0
    aget-wide v9, v4, v7

    .line 32
    .line 33
    not-long v11, v9

    .line 34
    const/4 v13, 0x7

    .line 35
    shl-long/2addr v11, v13

    .line 36
    and-long/2addr v11, v9

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    cmp-long v11, v11, v13

    .line 44
    .line 45
    if-eqz v11, :cond_3

    .line 46
    .line 47
    sub-int v11, v7, v5

    .line 48
    .line 49
    not-int v11, v11

    .line 50
    ushr-int/lit8 v11, v11, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v13, v6

    .line 57
    :goto_1
    if-ge v13, v11, :cond_2

    .line 58
    .line 59
    const-wide/16 v14, 0xff

    .line 60
    .line 61
    and-long/2addr v14, v9

    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v14, v14, v16

    .line 65
    .line 66
    if-gez v14, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v14, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v14, v13

    .line 71
    aget v15, v2, v14

    .line 72
    .line 73
    aget v14, v3, v14

    .line 74
    .line 75
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v15, "="

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    iget v14, v0, Lma7;->e:I

    .line 89
    .line 90
    if-ge v8, v14, :cond_1

    .line 91
    .line 92
    const-string v14, ", "

    .line 93
    .line 94
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    shr-long/2addr v9, v12

    .line 98
    add-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-ne v11, v12, :cond_4

    .line 102
    .line 103
    :cond_3
    if-eq v7, v5, :cond_4

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/16 v0, 0x7d

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
