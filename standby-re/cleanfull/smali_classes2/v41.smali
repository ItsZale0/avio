.class public final Lv41;
.super Lz41;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz41;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lz41;->a(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv41;->d:[B

    .line 11
    .line 12
    iput p2, p0, Lv41;->e:I

    .line 13
    .line 14
    iput p3, p0, Lv41;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic t(Lv41;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lv41;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lv41;)I
    .locals 0

    .line 1
    iget p0, p0, Lv41;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final f([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv41;->d:[B

    .line 2
    .line 3
    iget p0, p0, Lv41;->e:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lz41;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lb51;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lv41;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lz41;->g(Lz41;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lz41;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget v3, p0, Lv41;->f:I

    .line 20
    .line 21
    if-gt v3, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lz41;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v3, v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lv41;->d:[B

    .line 30
    .line 31
    iget v4, p0, Lv41;->e:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lb51;

    .line 36
    .line 37
    iget-object p0, p1, Lb51;->d:[B

    .line 38
    .line 39
    invoke-static {v4, v2, v3, v1, p0}, Lz41;->n(III[B[B)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    instance-of v0, p1, Lv41;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lv41;

    .line 49
    .line 50
    iget-object p0, p1, Lv41;->d:[B

    .line 51
    .line 52
    iget p1, p1, Lv41;->e:I

    .line 53
    .line 54
    invoke-static {v4, p1, v3, v1, p0}, Lz41;->n(III[B[B)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    invoke-virtual {p1, v2, v3}, Lz41;->r(II)Lz41;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-virtual {p0, v4, v3}, Lv41;->r(II)Lz41;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lz41;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v0, "Ran off end of other: 0, "

    .line 76
    .line 77
    const-string v1, ", "

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lz41;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    invoke-static {v3}, Lfue;->h(I)V

    .line 99
    .line 100
    .line 101
    return v2
.end method

.method public final k(I)B
    .locals 1

    .line 1
    iget v0, p0, Lv41;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lv41;->d:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final l(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->d:[B

    .line 2
    .line 3
    iget p0, p0, Lv41;->e:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0, p2}, Lmi5;->b(I[BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(II)Lz41;
    .locals 2

    .line 1
    iget v0, p0, Lv41;->f:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lz41;->a(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lz41;->b:Lb51;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lv41;

    .line 13
    .line 14
    iget v1, p0, Lv41;->e:I

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    iget-object p0, p0, Lv41;->d:[B

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p2}, Lv41;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final s(Ltr1;)V
    .locals 2

    .line 1
    iget v0, p0, Lv41;->e:I

    .line 2
    .line 3
    iget v1, p0, Lv41;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lv41;->d:[B

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Ltr1;->x([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lv41;->f:I

    .line 2
    .line 3
    return p0
.end method
