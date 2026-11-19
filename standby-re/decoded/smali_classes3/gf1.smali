.class public final Lgf1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:[I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lgf1;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v1, Lhdd;->g:[I

    iput-object v1, p0, Lgf1;->b:[I

    .line 63
    iput v0, p0, Lgf1;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgf1;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-array p1, p1, [I

    iput-object p1, p0, Lgf1;->b:[I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgf1;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lgf1;->b:[I

    .line 60
    array-length p1, p1

    iput p1, p0, Lgf1;->c:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgf1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iput p2, p0, Lgf1;->c:I

    .line 12
    .line 13
    iput-object p1, p0, Lgf1;->b:[I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const/16 p1, 0x2c

    .line 19
    .line 20
    invoke-static {v0, p1}, Lipf;->k(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string p1, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    .line 30
    .line 31
    invoke-static {p1}, Lq2e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "a0CvvBEaN339T0zNlXk="

    .line 36
    .line 37
    invoke-static {v1}, Lq2e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static i(II[I)V
    .locals 8

    .line 1
    add-int v0, p0, p1

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    and-int/lit8 v0, v0, -0x2

    .line 6
    .line 7
    aget v1, p2, v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    aget v0, p2, v0

    .line 12
    .line 13
    move v2, p0

    .line 14
    move v3, p1

    .line 15
    :cond_0
    :goto_0
    if-gt v2, v3, :cond_6

    .line 16
    .line 17
    :goto_1
    if-ge v2, p1, :cond_2

    .line 18
    .line 19
    aget v4, p2, v2

    .line 20
    .line 21
    sub-int/2addr v4, v1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    aget v4, p2, v4

    .line 27
    .line 28
    sub-int v4, v0, v4

    .line 29
    .line 30
    :cond_1
    if-gez v4, :cond_2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_2
    if-le v3, p0, :cond_4

    .line 36
    .line 37
    aget v4, p2, v3

    .line 38
    .line 39
    sub-int/2addr v4, v1

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    add-int/lit8 v4, v3, 0x1

    .line 43
    .line 44
    aget v4, p2, v4

    .line 45
    .line 46
    sub-int v4, v0, v4

    .line 47
    .line 48
    :cond_3
    if-lez v4, :cond_4

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    if-gt v2, v3, :cond_0

    .line 54
    .line 55
    if-eq v2, v3, :cond_5

    .line 56
    .line 57
    aget v4, p2, v2

    .line 58
    .line 59
    aget v5, p2, v3

    .line 60
    .line 61
    aput v5, p2, v2

    .line 62
    .line 63
    aput v4, p2, v3

    .line 64
    .line 65
    add-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    aget v5, p2, v4

    .line 68
    .line 69
    add-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    aget v7, p2, v6

    .line 72
    .line 73
    aput v7, p2, v4

    .line 74
    .line 75
    aput v5, p2, v6

    .line 76
    .line 77
    :cond_5
    add-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    if-ge p0, v3, :cond_7

    .line 83
    .line 84
    invoke-static {p0, v3, p2}, Lgf1;->i(II[I)V

    .line 85
    .line 86
    .line 87
    :cond_7
    if-ge v2, p1, :cond_8

    .line 88
    .line 89
    invoke-static {v2, p1, p2}, Lgf1;->i(II[I)V

    .line 90
    .line 91
    .line 92
    :cond_8
    return-void
.end method


# virtual methods
.method public final a([II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_2

    .line 3
    .line 4
    move p2, v0

    .line 5
    :goto_0
    array-length v1, p1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    aget v1, p1, v0

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    aget v2, p1, v2

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    if-gt p2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2, v1}, Lgf1;->d(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x10ffff

    .line 27
    .line 28
    .line 29
    if-gt p2, p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lgf1;->d(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_1
    array-length p2, p1

    .line 36
    if-ge v0, p2, :cond_3

    .line 37
    .line 38
    aget p2, p1, v0

    .line 39
    .line 40
    add-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    aget v1, p1, v1

    .line 43
    .line 44
    invoke-virtual {p0, p2, v1}, Lgf1;->d(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    const v0, 0x1044f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x41

    .line 5
    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    if-lt p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgf1;->d(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-lt p2, v1, :cond_5

    .line 15
    .line 16
    if-gt p1, v0, :cond_5

    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x40

    .line 21
    .line 22
    invoke-virtual {p0, p1, v2}, Lgf1;->d(II)V

    .line 23
    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_1
    if-le p2, v0, :cond_2

    .line 27
    .line 28
    const v1, 0x10450

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, p2}, Lgf1;->d(II)V

    .line 32
    .line 33
    .line 34
    move p2, v0

    .line 35
    :cond_2
    :goto_0
    if-gt p1, p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, p1, p1}, Lgf1;->d(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lr0i;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    if-eq v0, p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0, v0}, Lgf1;->d(II)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lr0i;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-void

    .line 58
    :cond_5
    invoke-virtual {p0, p1, p2}, Lgf1;->d(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Lhf1;Z)V
    .locals 4

    .line 1
    iget-object v0, p1, Lhf1;->b:[I

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance p2, Lgf1;

    .line 6
    .line 7
    invoke-direct {p2}, Lgf1;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, v0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    aget v3, v0, v3

    .line 19
    .line 20
    invoke-virtual {p2, v2, v3}, Lgf1;->b(II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lgf1;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lgf1;->l()[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    iget p1, p1, Lhf1;->a:I

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lgf1;->a([II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(II)V
    .locals 8

    .line 1
    iget v0, p0, Lgf1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-gt v0, v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lgf1;->c:I

    .line 11
    .line 12
    if-lt v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lgf1;->b:[I

    .line 15
    .line 16
    sub-int/2addr v2, v0

    .line 17
    aget v4, v3, v2

    .line 18
    .line 19
    add-int/lit8 v5, v2, 0x1

    .line 20
    .line 21
    aget v6, v3, v5

    .line 22
    .line 23
    add-int/lit8 v7, v6, 0x1

    .line 24
    .line 25
    if-gt p1, v7, :cond_2

    .line 26
    .line 27
    add-int/lit8 v7, p2, 0x1

    .line 28
    .line 29
    if-gt v4, v7, :cond_2

    .line 30
    .line 31
    if-ge p1, v4, :cond_0

    .line 32
    .line 33
    aput p1, v3, v2

    .line 34
    .line 35
    :cond_0
    if-le p2, v6, :cond_1

    .line 36
    .line 37
    aput p2, v3, v5

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget v0, p0, Lgf1;->c:I

    .line 44
    .line 45
    add-int/lit8 v2, v0, 0x2

    .line 46
    .line 47
    iget-object v3, p0, Lgf1;->b:[I

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    if-ge v4, v2, :cond_5

    .line 51
    .line 52
    shl-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    if-ge v2, v4, :cond_4

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_4
    new-array v2, v2, [I

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lgf1;->b:[I

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    :cond_5
    iget v0, p0, Lgf1;->c:I

    .line 67
    .line 68
    add-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    iput v2, p0, Lgf1;->c:I

    .line 71
    .line 72
    aput p1, v3, v0

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    iput v0, p0, Lgf1;->c:I

    .line 76
    .line 77
    aput p2, v3, v2

    .line 78
    .line 79
    return-void
.end method

.method public final e([[I)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    aget v4, v3, v1

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget v6, v3, v5

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    aget v3, v3, v7

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v4, v6}, Lgf1;->d(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_1
    if-gt v4, v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v4, v4}, Lgf1;->d(II)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget v0, p0, Lgf1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lgf1;->b:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    sub-int/2addr v0, v3

    .line 12
    invoke-static {v2, v0, v1}, Lgf1;->i(II[I)V

    .line 13
    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_0
    iget v1, p0, Lgf1;->c:I

    .line 17
    .line 18
    if-ge v3, v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lgf1;->b:[I

    .line 21
    .line 22
    aget v2, v1, v3

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    aget v4, v1, v4

    .line 27
    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    aget v6, v1, v5

    .line 31
    .line 32
    add-int/lit8 v7, v6, 0x1

    .line 33
    .line 34
    if-gt v2, v7, :cond_1

    .line 35
    .line 36
    if-le v4, v6, :cond_2

    .line 37
    .line 38
    aput v4, v1, v5

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    aput v2, v1, v0

    .line 42
    .line 43
    add-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    aput v4, v1, v2

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput v0, p0, Lgf1;->c:I

    .line 53
    .line 54
    return-void
.end method

.method public final g(III)V
    .locals 4

    .line 1
    iget v0, p0, Lgf1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lgf1;->b:[I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    shl-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgf1;->b:[I

    .line 18
    .line 19
    :cond_0
    add-int/2addr p1, p3

    .line 20
    aput p1, v1, v0

    .line 21
    .line 22
    add-int/lit8 p1, v0, 0x1

    .line 23
    .line 24
    add-int/2addr p2, p3

    .line 25
    aput p2, v1, p1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    aput p3, v1, v0

    .line 30
    .line 31
    iput v2, p0, Lgf1;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public final h(IIII)V
    .locals 4

    .line 1
    iget v0, p0, Lgf1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lgf1;->b:[I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x4

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    shl-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgf1;->b:[I

    .line 18
    .line 19
    :cond_0
    aput p1, v1, v0

    .line 20
    .line 21
    add-int/lit8 p1, v0, 0x1

    .line 22
    .line 23
    aput p2, v1, p1

    .line 24
    .line 25
    add-int/lit8 p1, v0, 0x2

    .line 26
    .line 27
    aput p3, v1, p1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    aput p4, v1, v0

    .line 32
    .line 33
    iput v2, p0, Lgf1;->c:I

    .line 34
    .line 35
    return-void
.end method

.method public final j(II)V
    .locals 5

    .line 1
    if-ge p1, p2, :cond_3

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x3

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    if-ge v1, p2, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lgf1;->b:[I

    .line 9
    .line 10
    aget v3, v2, v1

    .line 11
    .line 12
    aget v4, v2, p2

    .line 13
    .line 14
    if-lt v3, v4, :cond_0

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    aget v3, v2, v3

    .line 21
    .line 22
    add-int/lit8 v4, p2, 0x1

    .line 23
    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    if-gt v3, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lgf1;->k(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    add-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    invoke-virtual {p0, v1, p2}, Lgf1;->k(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lgf1;->j(II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2}, Lgf1;->j(II)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final k(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgf1;->b:[I

    .line 2
    .line 3
    aget v0, p0, p1

    .line 4
    .line 5
    aget v1, p0, p2

    .line 6
    .line 7
    aput v1, p0, p1

    .line 8
    .line 9
    aput v0, p0, p2

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    add-int/lit8 v1, p2, 0x1

    .line 14
    .line 15
    aget v2, p0, v0

    .line 16
    .line 17
    aget v3, p0, v1

    .line 18
    .line 19
    aput v3, p0, v0

    .line 20
    .line 21
    aput v2, p0, v1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    aget v0, p0, p1

    .line 28
    .line 29
    aget v1, p0, p2

    .line 30
    .line 31
    aput v1, p0, p1

    .line 32
    .line 33
    aput v0, p0, p2

    .line 34
    .line 35
    return-void
.end method

.method public final l()[I
    .locals 3

    .line 1
    iget v0, p0, Lgf1;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lgf1;->b:[I

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final m([BI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x69ec173c

    .line 4
    .line 5
    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    :goto_0
    const v2, 0x2ae7a48f

    .line 30
    .line 31
    .line 32
    if-eq v3, v2, :cond_3

    .line 33
    .line 34
    const v2, 0x5a8db186

    .line 35
    .line 36
    .line 37
    if-eq v3, v2, :cond_1

    .line 38
    .line 39
    if-eq v3, v1, :cond_0

    .line 40
    .line 41
    shr-int v0, v6, v13

    .line 42
    .line 43
    int-to-byte v0, v0

    .line 44
    aput-byte v0, p1, v20

    .line 45
    .line 46
    shr-int v0, v6, v14

    .line 47
    .line 48
    and-int/2addr v0, v15

    .line 49
    shl-int/2addr v0, v13

    .line 50
    shr-int/2addr v0, v13

    .line 51
    int-to-byte v0, v0

    .line 52
    const/4 v1, 0x1

    .line 53
    aput-byte v0, p1, v1

    .line 54
    .line 55
    shr-int v0, v6, v17

    .line 56
    .line 57
    and-int/2addr v0, v15

    .line 58
    shl-int/2addr v0, v13

    .line 59
    shr-int/2addr v0, v13

    .line 60
    int-to-byte v0, v0

    .line 61
    aput-byte v0, p1, v16

    .line 62
    .line 63
    and-int/2addr v6, v15

    .line 64
    shl-int/2addr v6, v13

    .line 65
    shr-int/2addr v6, v13

    .line 66
    int-to-byte v0, v6

    .line 67
    aput-byte v0, p1, v10

    .line 68
    .line 69
    shr-int v0, v7, v13

    .line 70
    .line 71
    int-to-byte v0, v0

    .line 72
    aput-byte v0, p1, v8

    .line 73
    .line 74
    shr-int v0, v7, v14

    .line 75
    .line 76
    and-int/2addr v0, v15

    .line 77
    shl-int/2addr v0, v13

    .line 78
    shr-int/2addr v0, v13

    .line 79
    int-to-byte v0, v0

    .line 80
    aput-byte v0, p1, v9

    .line 81
    .line 82
    shr-int v0, v7, v17

    .line 83
    .line 84
    and-int/2addr v0, v15

    .line 85
    shl-int/2addr v0, v13

    .line 86
    shr-int/2addr v0, v13

    .line 87
    int-to-byte v0, v0

    .line 88
    aput-byte v0, p1, v18

    .line 89
    .line 90
    and-int/2addr v7, v15

    .line 91
    shl-int/2addr v7, v13

    .line 92
    shr-int/2addr v7, v13

    .line 93
    int-to-byte v0, v7

    .line 94
    aput-byte v0, p1, v19

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iget v6, v0, Lgf1;->c:I

    .line 98
    .line 99
    const v2, -0x3f0472ad

    .line 100
    .line 101
    .line 102
    add-int/2addr v3, v2

    .line 103
    const/4 v10, 0x3

    .line 104
    const/16 v15, 0xff

    .line 105
    .line 106
    const/16 v19, 0x7

    .line 107
    .line 108
    const/16 v18, 0x6

    .line 109
    .line 110
    const/16 v16, 0x2

    .line 111
    .line 112
    const/16 v13, 0x18

    .line 113
    .line 114
    const/16 v12, 0xb

    .line 115
    .line 116
    const v11, 0x4fe15c59

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x5

    .line 120
    const/4 v8, 0x4

    .line 121
    const v5, -0x3d474e0

    .line 122
    .line 123
    .line 124
    const/16 v14, 0x10

    .line 125
    .line 126
    const/16 v17, 0x8

    .line 127
    .line 128
    move/from16 v7, p2

    .line 129
    .line 130
    move/from16 v4, v20

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    shl-int v2, v7, v8

    .line 134
    .line 135
    ushr-int v21, v7, v9

    .line 136
    .line 137
    xor-int v2, v2, v21

    .line 138
    .line 139
    add-int/2addr v2, v7

    .line 140
    iget-object v1, v0, Lgf1;->b:[I

    .line 141
    .line 142
    and-int v22, v4, v10

    .line 143
    .line 144
    aget v22, v1, v22

    .line 145
    .line 146
    add-int v22, v4, v22

    .line 147
    .line 148
    xor-int v2, v2, v22

    .line 149
    .line 150
    add-int/2addr v6, v2

    .line 151
    add-int/2addr v4, v11

    .line 152
    shl-int v2, v6, v8

    .line 153
    .line 154
    ushr-int v22, v6, v9

    .line 155
    .line 156
    ushr-int v23, v4, v12

    .line 157
    .line 158
    and-int v23, v23, v10

    .line 159
    .line 160
    aget v1, v1, v23

    .line 161
    .line 162
    add-int/2addr v1, v4

    .line 163
    xor-int v2, v2, v22

    .line 164
    .line 165
    add-int/2addr v2, v6

    .line 166
    xor-int/2addr v2, v1

    .line 167
    add-int/2addr v7, v2

    .line 168
    const v1, -0x2fa60cf7

    .line 169
    .line 170
    .line 171
    add-int/2addr v3, v1

    .line 172
    :cond_2
    :goto_1
    const v1, 0x69ec173c

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    const v1, -0xe0dd522

    .line 178
    .line 179
    .line 180
    add-int/2addr v1, v3

    .line 181
    const v2, 0x2fa60cf7

    .line 182
    .line 183
    .line 184
    add-int/2addr v3, v2

    .line 185
    if-ne v4, v5, :cond_2

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lgf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lgf1;->b:[I

    .line 12
    .line 13
    iget p0, p0, Lgf1;->c:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "["

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p0, :cond_2

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    aget v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    aget v4, v0, v4

    .line 37
    .line 38
    const-string v5, "0x"

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "-0x"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 p0, 0x5d

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
