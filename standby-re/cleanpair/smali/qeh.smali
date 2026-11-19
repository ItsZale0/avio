.class public final Lqeh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Lqeh;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqeh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lqeh;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqeh;->f:Lqeh;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lqeh;->d:I

    .line 6
    .line 7
    iput p1, p0, Lqeh;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lqeh;->b:[I

    .line 10
    .line 11
    iput-object p3, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lqeh;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public static b()Lqeh;
    .locals 5

    .line 1
    new-instance v0, Lqeh;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v4, v2, v1, v3}, Lqeh;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget v0, p0, Lqeh;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget v3, p0, Lqeh;->a:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    iget-object v3, p0, Lqeh;->b:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    ushr-int/lit8 v4, v3, 0x3

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v5, :cond_3

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v3, v6, :cond_2

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v3, v6, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    if-ne v3, v5, :cond_0

    .line 34
    .line 35
    shl-int/lit8 v4, v4, 0x3

    .line 36
    .line 37
    iget-object v3, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v3, v3, v1

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ld1g;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    :goto_1
    add-int/2addr v3, v2

    .line 53
    move v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    new-instance p0, Lueg;

    .line 56
    .line 57
    invoke-direct {p0}, Lueg;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    shl-int/lit8 v4, v4, 0x3

    .line 65
    .line 66
    invoke-static {v4}, Ld1g;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    shl-int/2addr v3, v5

    .line 71
    iget-object v4, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v4, v4, v1

    .line 74
    .line 75
    check-cast v4, Lqeh;

    .line 76
    .line 77
    invoke-virtual {v4}, Lqeh;->a()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_2
    add-int/2addr v4, v3

    .line 82
    add-int/2addr v4, v2

    .line 83
    move v2, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    shl-int/lit8 v4, v4, 0x3

    .line 86
    .line 87
    iget-object v3, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v3, v3, v1

    .line 90
    .line 91
    check-cast v3, Lixf;

    .line 92
    .line 93
    invoke-static {v4}, Ld1g;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3}, Lixf;->g()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3, v3, v4, v2}, Lwn7;->a(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    shl-int/lit8 v4, v4, 0x3

    .line 107
    .line 108
    iget-object v3, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 109
    .line 110
    aget-object v3, v3, v1

    .line 111
    .line 112
    check-cast v3, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ld1g;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/lit8 v3, v3, 0x8

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    shl-int/lit8 v4, v4, 0x3

    .line 125
    .line 126
    iget-object v3, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v3, v3, v1

    .line 129
    .line 130
    check-cast v3, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v4}, Ld1g;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    iput v2, p0, Lqeh;->d:I

    .line 150
    .line 151
    return v2

    .line 152
    :cond_6
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqeh;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lqeh;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqeh;->e(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqeh;->b:[I

    .line 13
    .line 14
    iget v1, p0, Lqeh;->a:I

    .line 15
    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    iget-object p1, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, p1, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lqeh;->a:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lfw7;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Lh2b;)V
    .locals 6

    .line 1
    iget v0, p0, Lqeh;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lqeh;->a:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lqeh;->b:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x7

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    ushr-int/2addr v1, v4

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v5, :cond_3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v3, v5, :cond_2

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p1, Lh2b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ltzf;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ltzf;->h(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance p0, Lueg;

    .line 50
    .line 51
    invoke-direct {p0}, Lueg;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v3, p1, Lh2b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ltzf;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v4}, Ltzf;->o(II)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lqeh;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lqeh;->d(Lh2b;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lh2b;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ltzf;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v2, v1, v3}, Ltzf;->o(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    check-cast v2, Lixf;

    .line 80
    .line 81
    iget-object v3, p1, Lh2b;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ltzf;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v2}, Ltzf;->g(ILixf;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    check-cast v2, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iget-object v4, p1, Lh2b;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ltzf;

    .line 98
    .line 99
    invoke-virtual {v4, v1, v2, v3}, Ltzf;->j(IJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iget-object v4, p1, Lh2b;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ltzf;

    .line 112
    .line 113
    invoke-virtual {v4, v1, v2, v3}, Ltzf;->r(IJ)V

    .line 114
    .line 115
    .line 116
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqeh;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_2

    .line 5
    .line 6
    iget v1, p0, Lqeh;->a:I

    .line 7
    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    if-lt v2, p1, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqeh;->b:[I

    .line 24
    .line 25
    iget-object v0, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    instance-of v1, p1, Lqeh;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lqeh;

    .line 11
    .line 12
    iget v1, p0, Lqeh;->a:I

    .line 13
    .line 14
    iget v2, p1, Lqeh;->a:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lqeh;->b:[I

    .line 19
    .line 20
    iget-object v3, p1, Lqeh;->b:[I

    .line 21
    .line 22
    move v4, v0

    .line 23
    :goto_0
    if-ge v4, v1, :cond_0

    .line 24
    .line 25
    aget v5, v2, v4

    .line 26
    .line 27
    aget v6, v3, v4

    .line 28
    .line 29
    if-ne v5, v6, :cond_2

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p1, Lqeh;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    iget p0, p0, Lqeh;->a:I

    .line 39
    .line 40
    move v2, v0

    .line 41
    :goto_1
    if-ge v2, p0, :cond_1

    .line 42
    .line 43
    aget-object v3, v1, v2

    .line 44
    .line 45
    aget-object v4, p1, v2

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lqeh;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    iget-object v2, p0, Lqeh;->b:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    move v5, v3

    .line 11
    move v6, v4

    .line 12
    :goto_0
    if-ge v5, v0, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v6, v6, 0x1f

    .line 15
    .line 16
    aget v7, v2, v5

    .line 17
    .line 18
    add-int/2addr v6, v7

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    add-int/2addr v1, v6

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v0, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p0, p0, Lqeh;->a:I

    .line 30
    .line 31
    :goto_1
    if-ge v3, p0, :cond_1

    .line 32
    .line 33
    mul-int/lit8 v4, v4, 0x1f

    .line 34
    .line 35
    aget-object v2, v0, v3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v4, v2

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/2addr v1, v4

    .line 46
    return v1
.end method
