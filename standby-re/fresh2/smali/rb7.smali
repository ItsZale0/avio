.class public final Lrb7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Lht6;

.field public g:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Lrb7;-><init>(I)V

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
    iput-object v0, p0, Lrb7;->a:[J

    .line 7
    .line 8
    sget-object v0, Ld6e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lrb7;->c:[Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lrb7;->h(I)V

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
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrb7;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lrb7;->a:[J

    .line 5
    .line 6
    sget-object v2, Lz2a;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcf0;->L0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrb7;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lrb7;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Lrb7;->d:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v2, v3, v1}, Lcf0;->I0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, Lrb7;->d:I

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lcf0;->I0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lrb7;->d:I

    .line 54
    .line 55
    invoke-static {v0}, Lz2a;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lrb7;->e:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    iput v0, p0, Lrb7;->g:I

    .line 63
    .line 64
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lrb7;->d:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lrb7;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v13, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v7, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v13, v7

    .line 50
    int-to-long v7, v9

    .line 51
    neg-long v7, v7

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v7, v9

    .line 55
    and-long/2addr v13, v7

    .line 56
    or-long/2addr v10, v13

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    return v12

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    and-int/2addr v3, v5

    .line 123
    goto :goto_1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lrb7;->d:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lrb7;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v13, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v7, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v13, v7

    .line 50
    int-to-long v7, v9

    .line 51
    neg-long v7, v7

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v7, v9

    .line 55
    and-long/2addr v13, v7

    .line 56
    or-long/2addr v10, v13

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    return v12

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    and-int/2addr v3, v5

    .line 123
    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lrb7;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_3

    .line 10
    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p0, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_1

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    invoke-static {p1, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    shr-long/2addr v4, v7

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eq v3, v1, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v2
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lrb7;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lrb7;->a:[J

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
    instance-of v3, v1, Lrb7;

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
    check-cast v1, Lrb7;

    .line 16
    .line 17
    iget v3, v1, Lrb7;->e:I

    .line 18
    .line 19
    iget v5, v0, Lrb7;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lrb7;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_8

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
    if-eqz v10, :cond_7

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
    if-ge v12, v10, :cond_6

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
    if-gez v13, :cond_5

    .line 72
    .line 73
    shl-int/lit8 v13, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v13, v12

    .line 76
    aget-object v14, v3, v13

    .line 77
    .line 78
    aget-object v13, v5, v13

    .line 79
    .line 80
    if-nez v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v14}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    :cond_3
    return v4

    .line 95
    :cond_4
    invoke-virtual {v1, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-nez v13, :cond_5

    .line 104
    .line 105
    return v4

    .line 106
    :cond_5
    shr-long/2addr v8, v11

    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-ne v10, v11, :cond_8

    .line 111
    .line 112
    :cond_7
    if-eq v7, v6, :cond_8

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    return v2
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    mul-int/2addr v3, v4

    .line 20
    ushr-int/lit8 v5, v3, 0x10

    .line 21
    .line 22
    xor-int/2addr v3, v5

    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    iget v6, v0, Lrb7;->d:I

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1
    iget-object v9, v0, Lrb7;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v10, v7, 0x3

    .line 35
    .line 36
    and-int/lit8 v11, v7, 0x7

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    .line 40
    aget-wide v12, v9, v10

    .line 41
    .line 42
    ushr-long/2addr v12, v11

    .line 43
    const/4 v14, 0x1

    .line 44
    add-int/2addr v10, v14

    .line 45
    aget-wide v15, v9, v10

    .line 46
    .line 47
    rsub-int/lit8 v9, v11, 0x40

    .line 48
    .line 49
    shl-long/2addr v15, v9

    .line 50
    int-to-long v9, v11

    .line 51
    neg-long v9, v9

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v9, v11

    .line 55
    and-long/2addr v15, v9

    .line 56
    or-long/2addr v12, v15

    .line 57
    int-to-long v9, v3

    .line 58
    const-wide v15, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v9, v15

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    xor-long v2, v12, v17

    .line 69
    .line 70
    sub-long v15, v2, v15

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v15, v2

    .line 74
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v15, v2

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v15, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move-wide/from16 v20, v2

    .line 97
    .line 98
    iget-object v2, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v2, v2, v17

    .line 101
    .line 102
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v2, 0x1

    .line 110
    .line 111
    sub-long v2, v15, v2

    .line 112
    .line 113
    and-long/2addr v15, v2

    .line 114
    move-wide/from16 v2, v20

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-wide/from16 v20, v2

    .line 118
    .line 119
    not-long v2, v12

    .line 120
    const/4 v15, 0x6

    .line 121
    shl-long/2addr v2, v15

    .line 122
    and-long/2addr v12, v2

    .line 123
    and-long v12, v12, v20

    .line 124
    .line 125
    cmp-long v2, v12, v17

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_11

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lrb7;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v0, Lrb7;->g:I

    .line 136
    .line 137
    const-wide/16 v12, 0xff

    .line 138
    .line 139
    if-nez v2, :cond_f

    .line 140
    .line 141
    iget-object v2, v0, Lrb7;->a:[J

    .line 142
    .line 143
    shr-int/lit8 v15, v1, 0x3

    .line 144
    .line 145
    aget-wide v15, v2, v15

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 150
    .line 151
    shr-long/2addr v15, v2

    .line 152
    and-long/2addr v15, v12

    .line 153
    const-wide/16 v17, 0xfe

    .line 154
    .line 155
    cmp-long v2, v15, v17

    .line 156
    .line 157
    if-eqz v2, :cond_f

    .line 158
    .line 159
    iget v1, v0, Lrb7;->d:I

    .line 160
    .line 161
    if-le v1, v3, :cond_b

    .line 162
    .line 163
    iget v2, v0, Lrb7;->e:I

    .line 164
    .line 165
    move/from16 v16, v3

    .line 166
    .line 167
    move v15, v4

    .line 168
    int-to-long v3, v2

    .line 169
    const/4 v2, 0x5

    .line 170
    shl-long/2addr v3, v2

    .line 171
    int-to-long v1, v1

    .line 172
    const-wide/16 v22, 0x19

    .line 173
    .line 174
    mul-long v1, v1, v22

    .line 175
    .line 176
    const-wide/high16 v22, -0x8000000000000000L

    .line 177
    .line 178
    xor-long v3, v3, v22

    .line 179
    .line 180
    xor-long v1, v1, v22

    .line 181
    .line 182
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-gtz v1, :cond_a

    .line 187
    .line 188
    iget-object v1, v0, Lrb7;->a:[J

    .line 189
    .line 190
    iget v2, v0, Lrb7;->d:I

    .line 191
    .line 192
    iget-object v3, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v4, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 195
    .line 196
    add-int/lit8 v19, v2, 0x7

    .line 197
    .line 198
    const-wide/16 v22, 0x80

    .line 199
    .line 200
    shr-int/lit8 v6, v19, 0x3

    .line 201
    .line 202
    move v7, v11

    .line 203
    :goto_3
    if-ge v7, v6, :cond_3

    .line 204
    .line 205
    aget-wide v24, v1, v7

    .line 206
    .line 207
    move-wide/from16 v26, v9

    .line 208
    .line 209
    const/16 p1, 0x7

    .line 210
    .line 211
    and-long v8, v24, v20

    .line 212
    .line 213
    move v10, v11

    .line 214
    move-wide/from16 v24, v12

    .line 215
    .line 216
    not-long v11, v8

    .line 217
    ushr-long v8, v8, p1

    .line 218
    .line 219
    add-long/2addr v11, v8

    .line 220
    const-wide v8, -0x101010101010102L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v11, v8

    .line 226
    aput-wide v11, v1, v7

    .line 227
    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    move v11, v10

    .line 231
    move-wide/from16 v12, v24

    .line 232
    .line 233
    move-wide/from16 v9, v26

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    move-wide/from16 v26, v9

    .line 237
    .line 238
    move v10, v11

    .line 239
    move-wide/from16 v24, v12

    .line 240
    .line 241
    const/16 p1, 0x7

    .line 242
    .line 243
    invoke-static {v1}, Lcf0;->Q0([J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    add-int/lit8 v7, v6, -0x1

    .line 248
    .line 249
    aget-wide v8, v1, v7

    .line 250
    .line 251
    const-wide v11, 0xffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long/2addr v8, v11

    .line 257
    const-wide/high16 v11, -0x100000000000000L

    .line 258
    .line 259
    or-long/2addr v8, v11

    .line 260
    aput-wide v8, v1, v7

    .line 261
    .line 262
    aget-wide v7, v1, v10

    .line 263
    .line 264
    aput-wide v7, v1, v6

    .line 265
    .line 266
    move v6, v10

    .line 267
    :goto_4
    if-eq v6, v2, :cond_9

    .line 268
    .line 269
    shr-int/lit8 v7, v6, 0x3

    .line 270
    .line 271
    aget-wide v8, v1, v7

    .line 272
    .line 273
    and-int/lit8 v11, v6, 0x7

    .line 274
    .line 275
    shl-int/lit8 v11, v11, 0x3

    .line 276
    .line 277
    shr-long/2addr v8, v11

    .line 278
    and-long v8, v8, v24

    .line 279
    .line 280
    cmp-long v12, v8, v22

    .line 281
    .line 282
    if-eqz v12, :cond_4

    .line 283
    .line 284
    cmp-long v8, v8, v17

    .line 285
    .line 286
    if-eqz v8, :cond_5

    .line 287
    .line 288
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    aget-object v8, v3, v6

    .line 292
    .line 293
    if-eqz v8, :cond_6

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    goto :goto_5

    .line 300
    :cond_6
    move v8, v10

    .line 301
    :goto_5
    ushr-int/lit8 v9, v8, 0x10

    .line 302
    .line 303
    xor-int/2addr v8, v9

    .line 304
    mul-int/2addr v8, v15

    .line 305
    ushr-int/lit8 v9, v8, 0x10

    .line 306
    .line 307
    xor-int/2addr v8, v9

    .line 308
    ushr-int/lit8 v9, v8, 0x7

    .line 309
    .line 310
    invoke-virtual {v0, v9}, Lrb7;->e(I)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    and-int/2addr v9, v2

    .line 315
    sub-int v13, v12, v9

    .line 316
    .line 317
    and-int/2addr v13, v2

    .line 318
    div-int/lit8 v13, v13, 0x8

    .line 319
    .line 320
    sub-int v9, v6, v9

    .line 321
    .line 322
    and-int/2addr v9, v2

    .line 323
    div-int/lit8 v9, v9, 0x8

    .line 324
    .line 325
    if-ne v13, v9, :cond_7

    .line 326
    .line 327
    and-int/lit8 v8, v8, 0x7f

    .line 328
    .line 329
    int-to-long v8, v8

    .line 330
    aget-wide v12, v1, v7

    .line 331
    .line 332
    move/from16 v20, v10

    .line 333
    .line 334
    move/from16 v19, v11

    .line 335
    .line 336
    shl-long v10, v24, v19

    .line 337
    .line 338
    not-long v10, v10

    .line 339
    and-long/2addr v12, v10

    .line 340
    shl-long v8, v8, v19

    .line 341
    .line 342
    or-long/2addr v12, v8

    .line 343
    aput-wide v12, v1, v7

    .line 344
    .line 345
    array-length v7, v1

    .line 346
    sub-int/2addr v7, v14

    .line 347
    aget-wide v8, v1, v20

    .line 348
    .line 349
    aput-wide v8, v1, v7

    .line 350
    .line 351
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    move/from16 v10, v20

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    move/from16 v20, v10

    .line 357
    .line 358
    move/from16 v19, v11

    .line 359
    .line 360
    shr-int/lit8 v9, v12, 0x3

    .line 361
    .line 362
    aget-wide v10, v1, v9

    .line 363
    .line 364
    and-int/lit8 v13, v12, 0x7

    .line 365
    .line 366
    shl-int/lit8 v13, v13, 0x3

    .line 367
    .line 368
    shr-long v28, v10, v13

    .line 369
    .line 370
    and-long v28, v28, v24

    .line 371
    .line 372
    cmp-long v21, v28, v22

    .line 373
    .line 374
    if-nez v21, :cond_8

    .line 375
    .line 376
    and-int/lit8 v8, v8, 0x7f

    .line 377
    .line 378
    move/from16 v21, v14

    .line 379
    .line 380
    move/from16 v28, v15

    .line 381
    .line 382
    int-to-long v14, v8

    .line 383
    move/from16 v29, v2

    .line 384
    .line 385
    move-object/from16 v30, v3

    .line 386
    .line 387
    shl-long v2, v24, v13

    .line 388
    .line 389
    not-long v2, v2

    .line 390
    and-long/2addr v10, v2

    .line 391
    shl-long/2addr v14, v13

    .line 392
    or-long/2addr v10, v14

    .line 393
    aput-wide v10, v1, v9

    .line 394
    .line 395
    aget-wide v2, v1, v7

    .line 396
    .line 397
    shl-long v8, v24, v19

    .line 398
    .line 399
    not-long v8, v8

    .line 400
    and-long/2addr v2, v8

    .line 401
    shl-long v8, v22, v19

    .line 402
    .line 403
    or-long/2addr v2, v8

    .line 404
    aput-wide v2, v1, v7

    .line 405
    .line 406
    aget-object v2, v30, v6

    .line 407
    .line 408
    aput-object v2, v30, v12

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    aput-object v2, v30, v6

    .line 412
    .line 413
    aget-object v3, v4, v6

    .line 414
    .line 415
    aput-object v3, v4, v12

    .line 416
    .line 417
    aput-object v2, v4, v6

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_8
    move/from16 v29, v2

    .line 421
    .line 422
    move-object/from16 v30, v3

    .line 423
    .line 424
    move/from16 v21, v14

    .line 425
    .line 426
    move/from16 v28, v15

    .line 427
    .line 428
    and-int/lit8 v8, v8, 0x7f

    .line 429
    .line 430
    int-to-long v2, v8

    .line 431
    shl-long v7, v24, v13

    .line 432
    .line 433
    not-long v7, v7

    .line 434
    and-long/2addr v10, v7

    .line 435
    shl-long/2addr v2, v13

    .line 436
    or-long/2addr v10, v2

    .line 437
    aput-wide v10, v1, v9

    .line 438
    .line 439
    aget-object v2, v30, v12

    .line 440
    .line 441
    aget-object v3, v30, v6

    .line 442
    .line 443
    aput-object v3, v30, v12

    .line 444
    .line 445
    aput-object v2, v30, v6

    .line 446
    .line 447
    aget-object v2, v4, v12

    .line 448
    .line 449
    aget-object v3, v4, v6

    .line 450
    .line 451
    aput-object v3, v4, v12

    .line 452
    .line 453
    aput-object v2, v4, v6

    .line 454
    .line 455
    add-int/lit8 v6, v6, -0x1

    .line 456
    .line 457
    :goto_6
    array-length v2, v1

    .line 458
    add-int/lit8 v2, v2, -0x1

    .line 459
    .line 460
    aget-wide v7, v1, v20

    .line 461
    .line 462
    aput-wide v7, v1, v2

    .line 463
    .line 464
    add-int/lit8 v6, v6, 0x1

    .line 465
    .line 466
    move/from16 v10, v20

    .line 467
    .line 468
    move/from16 v14, v21

    .line 469
    .line 470
    move/from16 v15, v28

    .line 471
    .line 472
    move/from16 v2, v29

    .line 473
    .line 474
    move-object/from16 v3, v30

    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_9
    move/from16 v20, v10

    .line 479
    .line 480
    move/from16 v21, v14

    .line 481
    .line 482
    iget v1, v0, Lrb7;->d:I

    .line 483
    .line 484
    invoke-static {v1}, Lz2a;->a(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iget v2, v0, Lrb7;->e:I

    .line 489
    .line 490
    sub-int/2addr v1, v2

    .line 491
    iput v1, v0, Lrb7;->g:I

    .line 492
    .line 493
    goto/16 :goto_c

    .line 494
    .line 495
    :cond_a
    move/from16 v28, v15

    .line 496
    .line 497
    :goto_7
    move-wide/from16 v26, v9

    .line 498
    .line 499
    move/from16 v20, v11

    .line 500
    .line 501
    move-wide/from16 v24, v12

    .line 502
    .line 503
    move/from16 v21, v14

    .line 504
    .line 505
    const/16 p1, 0x7

    .line 506
    .line 507
    const-wide/16 v22, 0x80

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_b
    move/from16 v28, v4

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :goto_8
    iget v1, v0, Lrb7;->d:I

    .line 514
    .line 515
    invoke-static {v1}, Lz2a;->b(I)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget-object v2, v0, Lrb7;->a:[J

    .line 520
    .line 521
    iget-object v3, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 522
    .line 523
    iget-object v4, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 524
    .line 525
    iget v6, v0, Lrb7;->d:I

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lrb7;->h(I)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lrb7;->a:[J

    .line 531
    .line 532
    iget-object v7, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v8, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 535
    .line 536
    iget v9, v0, Lrb7;->d:I

    .line 537
    .line 538
    move/from16 v10, v20

    .line 539
    .line 540
    :goto_9
    if-ge v10, v6, :cond_e

    .line 541
    .line 542
    shr-int/lit8 v11, v10, 0x3

    .line 543
    .line 544
    aget-wide v11, v2, v11

    .line 545
    .line 546
    and-int/lit8 v13, v10, 0x7

    .line 547
    .line 548
    shl-int/lit8 v13, v13, 0x3

    .line 549
    .line 550
    shr-long/2addr v11, v13

    .line 551
    and-long v11, v11, v24

    .line 552
    .line 553
    cmp-long v11, v11, v22

    .line 554
    .line 555
    if-gez v11, :cond_d

    .line 556
    .line 557
    aget-object v11, v3, v10

    .line 558
    .line 559
    if-eqz v11, :cond_c

    .line 560
    .line 561
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    goto :goto_a

    .line 566
    :cond_c
    move/from16 v12, v20

    .line 567
    .line 568
    :goto_a
    ushr-int/lit8 v13, v12, 0x10

    .line 569
    .line 570
    xor-int/2addr v12, v13

    .line 571
    mul-int v12, v12, v28

    .line 572
    .line 573
    ushr-int/lit8 v13, v12, 0x10

    .line 574
    .line 575
    xor-int/2addr v12, v13

    .line 576
    ushr-int/lit8 v13, v12, 0x7

    .line 577
    .line 578
    invoke-virtual {v0, v13}, Lrb7;->e(I)I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    and-int/lit8 v12, v12, 0x7f

    .line 583
    .line 584
    int-to-long v14, v12

    .line 585
    shr-int/lit8 v12, v13, 0x3

    .line 586
    .line 587
    and-int/lit8 v16, v13, 0x7

    .line 588
    .line 589
    shl-int/lit8 v16, v16, 0x3

    .line 590
    .line 591
    aget-wide v17, v1, v12

    .line 592
    .line 593
    move-object/from16 v29, v1

    .line 594
    .line 595
    move-object/from16 v19, v2

    .line 596
    .line 597
    shl-long v1, v24, v16

    .line 598
    .line 599
    not-long v1, v1

    .line 600
    and-long v17, v17, v1

    .line 601
    .line 602
    shl-long v14, v14, v16

    .line 603
    .line 604
    or-long v17, v17, v14

    .line 605
    .line 606
    aput-wide v17, v29, v12

    .line 607
    .line 608
    add-int/lit8 v1, v13, -0x7

    .line 609
    .line 610
    and-int/2addr v1, v9

    .line 611
    and-int/lit8 v2, v9, 0x7

    .line 612
    .line 613
    add-int/2addr v1, v2

    .line 614
    shr-int/lit8 v1, v1, 0x3

    .line 615
    .line 616
    aput-wide v17, v29, v1

    .line 617
    .line 618
    aput-object v11, v7, v13

    .line 619
    .line 620
    aget-object v1, v4, v10

    .line 621
    .line 622
    aput-object v1, v8, v13

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_d
    move-object/from16 v29, v1

    .line 626
    .line 627
    move-object/from16 v19, v2

    .line 628
    .line 629
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 630
    .line 631
    move-object/from16 v2, v19

    .line 632
    .line 633
    move-object/from16 v1, v29

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_e
    :goto_c
    invoke-virtual {v0, v5}, Lrb7;->e(I)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    goto :goto_d

    .line 641
    :cond_f
    move-wide/from16 v26, v9

    .line 642
    .line 643
    move/from16 v20, v11

    .line 644
    .line 645
    move-wide/from16 v24, v12

    .line 646
    .line 647
    move/from16 v21, v14

    .line 648
    .line 649
    const/16 p1, 0x7

    .line 650
    .line 651
    const-wide/16 v22, 0x80

    .line 652
    .line 653
    :goto_d
    iget v2, v0, Lrb7;->e:I

    .line 654
    .line 655
    add-int/lit8 v2, v2, 0x1

    .line 656
    .line 657
    iput v2, v0, Lrb7;->e:I

    .line 658
    .line 659
    iget v2, v0, Lrb7;->g:I

    .line 660
    .line 661
    iget-object v3, v0, Lrb7;->a:[J

    .line 662
    .line 663
    shr-int/lit8 v4, v1, 0x3

    .line 664
    .line 665
    aget-wide v5, v3, v4

    .line 666
    .line 667
    and-int/lit8 v7, v1, 0x7

    .line 668
    .line 669
    shl-int/lit8 v7, v7, 0x3

    .line 670
    .line 671
    shr-long v8, v5, v7

    .line 672
    .line 673
    and-long v8, v8, v24

    .line 674
    .line 675
    cmp-long v8, v8, v22

    .line 676
    .line 677
    if-nez v8, :cond_10

    .line 678
    .line 679
    move/from16 v20, v21

    .line 680
    .line 681
    :cond_10
    sub-int v2, v2, v20

    .line 682
    .line 683
    iput v2, v0, Lrb7;->g:I

    .line 684
    .line 685
    iget v0, v0, Lrb7;->d:I

    .line 686
    .line 687
    shl-long v12, v24, v7

    .line 688
    .line 689
    not-long v8, v12

    .line 690
    and-long/2addr v5, v8

    .line 691
    shl-long v9, v26, v7

    .line 692
    .line 693
    or-long/2addr v5, v9

    .line 694
    aput-wide v5, v3, v4

    .line 695
    .line 696
    add-int/lit8 v2, v1, -0x7

    .line 697
    .line 698
    and-int/2addr v2, v0

    .line 699
    and-int/lit8 v0, v0, 0x7

    .line 700
    .line 701
    add-int/2addr v2, v0

    .line 702
    shr-int/lit8 v2, v2, 0x3

    .line 703
    .line 704
    aput-wide v5, v3, v2

    .line 705
    .line 706
    not-int v0, v1

    .line 707
    return v0

    .line 708
    :cond_11
    move/from16 v16, v3

    .line 709
    .line 710
    add-int/lit8 v8, v8, 0x8

    .line 711
    .line 712
    add-int/2addr v7, v8

    .line 713
    and-int/2addr v7, v6

    .line 714
    move/from16 v3, v19

    .line 715
    .line 716
    goto/16 :goto_1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lrb7;->d:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lrb7;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v9, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v4, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v9, v4

    .line 45
    int-to-long v4, v6

    .line 46
    neg-long v4, v4

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v4, v6

    .line 50
    and-long/2addr v9, v4

    .line 51
    or-long/2addr v7, v9

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    const-wide/16 v11, 0x1

    .line 95
    .line 96
    sub-long v11, v9, v11

    .line 97
    .line 98
    and-long/2addr v9, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    not-long v9, v7

    .line 101
    const/4 v6, 0x6

    .line 102
    shl-long/2addr v9, v6

    .line 103
    and-long/2addr v7, v9

    .line 104
    and-long/2addr v7, v4

    .line 105
    cmp-long v4, v7, v11

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    :cond_2
    if-ltz v6, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 113
    .line 114
    aget-object p0, p0, v6

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    const/4 p0, 0x0

    .line 118
    return-object p0

    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    goto :goto_1
.end method

.method public final h(I)V
    .locals 10

    .line 1
    sget-object v0, Ld6e;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lz2a;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    iput p1, p0, Lrb7;->d:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lz2a;->a:[J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0xf

    .line 25
    .line 26
    and-int/lit8 v2, v2, -0x8

    .line 27
    .line 28
    shr-int/lit8 v2, v2, 0x3

    .line 29
    .line 30
    new-array v3, v2, [J

    .line 31
    .line 32
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 38
    .line 39
    .line 40
    shr-int/lit8 v1, p1, 0x3

    .line 41
    .line 42
    and-int/lit8 v2, p1, 0x7

    .line 43
    .line 44
    shl-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    aget-wide v4, v3, v1

    .line 47
    .line 48
    const-wide/16 v6, 0xff

    .line 49
    .line 50
    shl-long/2addr v6, v2

    .line 51
    not-long v8, v6

    .line 52
    and-long/2addr v4, v8

    .line 53
    or-long/2addr v4, v6

    .line 54
    aput-wide v4, v3, v1

    .line 55
    .line 56
    move-object v1, v3

    .line 57
    :goto_1
    iput-object v1, p0, Lrb7;->a:[J

    .line 58
    .line 59
    iget v1, p0, Lrb7;->d:I

    .line 60
    .line 61
    invoke-static {v1}, Lz2a;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, p0, Lrb7;->e:I

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    iput v1, p0, Lrb7;->g:I

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    :goto_2
    iput-object v1, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-array v0, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    :cond_3
    iput-object v0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrb7;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_6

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
    if-eqz v8, :cond_4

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
    if-ge v10, v8, :cond_3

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
    if-gez v11, :cond_2

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget-object v12, v0, v11

    .line 56
    .line 57
    aget-object v11, v1, v11

    .line 58
    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v12, v3

    .line 67
    :goto_2
    if-eqz v11, :cond_1

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    move v11, v3

    .line 75
    :goto_3
    xor-int/2addr v12, v11

    .line 76
    add-int/2addr v5, v12

    .line 77
    :cond_2
    shr-long/2addr v6, v9

    .line 78
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eq v8, v9, :cond_4

    .line 82
    .line 83
    return v5

    .line 84
    :cond_4
    if-eq v4, v2, :cond_5

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v5

    .line 90
    :cond_6
    return v3
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget p0, p0, Lrb7;->e:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget p0, p0, Lrb7;->e:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lrb7;->d:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lrb7;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v9, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v4, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v9, v4

    .line 45
    int-to-long v4, v6

    .line 46
    neg-long v4, v4

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v4, v6

    .line 50
    and-long/2addr v9, v4

    .line 51
    or-long/2addr v7, v9

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    const-wide/16 v11, 0x1

    .line 95
    .line 96
    sub-long v11, v9, v11

    .line 97
    .line 98
    and-long/2addr v9, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    not-long v9, v7

    .line 101
    const/4 v6, 0x6

    .line 102
    shl-long/2addr v9, v6

    .line 103
    and-long/2addr v7, v9

    .line 104
    and-long/2addr v7, v4

    .line 105
    cmp-long v4, v7, v11

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    :cond_2
    if-ltz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lrb7;->l(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_3
    const/4 p0, 0x0

    .line 118
    return-object p0

    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    goto :goto_1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrb7;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lrb7;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lrb7;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lrb7;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v2

    .line 39
    .line 40
    iget-object v0, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object p0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    aget-object v0, p0, p1

    .line 48
    .line 49
    aput-object v1, p0, p1

    .line 50
    .line 51
    return-object v0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrb7;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb7;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "{}"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "{"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lrb7;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_6

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    move v8, v7

    .line 33
    :goto_0
    aget-wide v9, v4, v7

    .line 34
    .line 35
    not-long v11, v9

    .line 36
    const/4 v13, 0x7

    .line 37
    shl-long/2addr v11, v13

    .line 38
    and-long/2addr v11, v9

    .line 39
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v11, v13

    .line 45
    cmp-long v11, v11, v13

    .line 46
    .line 47
    if-eqz v11, :cond_5

    .line 48
    .line 49
    sub-int v11, v7, v5

    .line 50
    .line 51
    not-int v11, v11

    .line 52
    ushr-int/lit8 v11, v11, 0x1f

    .line 53
    .line 54
    const/16 v12, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v11, v11, 0x8

    .line 57
    .line 58
    move v13, v6

    .line 59
    :goto_1
    if-ge v13, v11, :cond_4

    .line 60
    .line 61
    const-wide/16 v14, 0xff

    .line 62
    .line 63
    and-long/2addr v14, v9

    .line 64
    const-wide/16 v16, 0x80

    .line 65
    .line 66
    cmp-long v14, v14, v16

    .line 67
    .line 68
    if-gez v14, :cond_3

    .line 69
    .line 70
    shl-int/lit8 v14, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v14, v13

    .line 73
    aget-object v15, v2, v14

    .line 74
    .line 75
    aget-object v14, v3, v14

    .line 76
    .line 77
    const-string v16, "(this)"

    .line 78
    .line 79
    if-ne v15, v0, :cond_1

    .line 80
    .line 81
    move-object/from16 v15, v16

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v15, "="

    .line 87
    .line 88
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-ne v14, v0, :cond_2

    .line 92
    .line 93
    move-object/from16 v14, v16

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    iget v14, v0, Lrb7;->e:I

    .line 101
    .line 102
    if-ge v8, v14, :cond_3

    .line 103
    .line 104
    const-string v14, ", "

    .line 105
    .line 106
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    shr-long/2addr v9, v12

    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    if-ne v11, v12, :cond_6

    .line 114
    .line 115
    :cond_5
    if-eq v7, v5, :cond_6

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/16 v0, 0x7d

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
