.class public final Lu41;
.super Ly41;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf51;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lf51;->k(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu41;->d:[B

    .line 11
    .line 12
    iput p2, p0, Lu41;->e:I

    .line 13
    .line 14
    iput p3, p0, Lu41;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic E(Lu41;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lu41;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F(Lu41;)I
    .locals 0

    .line 1
    iget p0, p0, Lu41;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final A(II)Lf51;
    .locals 2

    .line 1
    iget v0, p0, Lu41;->f:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lf51;->k(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf51;->b:La51;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lu41;

    .line 13
    .line 14
    iget v1, p0, Lu41;->e:I

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    iget-object p0, p0, Lu41;->d:[B

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p2}, Lu41;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final C(Lxy;)V
    .locals 2

    .line 1
    iget v0, p0, Lu41;->e:I

    .line 2
    .line 3
    iget v1, p0, Lu41;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lu41;->d:[B

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Lxy;->R0([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(Lf51;II)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lf51;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p3, v0, :cond_3

    .line 6
    .line 7
    add-int v0, p2, p3

    .line 8
    .line 9
    invoke-virtual {p1}, Lf51;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    instance-of v1, p1, La51;

    .line 16
    .line 17
    iget-object v2, p0, Lu41;->d:[B

    .line 18
    .line 19
    iget v3, p0, Lu41;->e:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p1, La51;

    .line 24
    .line 25
    iget-object p0, p1, La51;->d:[B

    .line 26
    .line 27
    invoke-static {v3, p2, p3, v2, p0}, Lf51;->y(III[B[B)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    instance-of v1, p1, Lu41;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast p1, Lu41;

    .line 37
    .line 38
    iget-object p0, p1, Lu41;->d:[B

    .line 39
    .line 40
    iget p1, p1, Lu41;->e:I

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    invoke-static {v3, p1, p3, v2, p0}, Lf51;->y(III[B[B)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-virtual {p1, p2, v0}, Lf51;->A(II)Lf51;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    add-int/2addr p3, v3

    .line 53
    invoke-virtual {p0, v3, p3}, Lu41;->A(II)Lf51;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lf51;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v0, "Ran off end of other: "

    .line 65
    .line 66
    const-string v1, ", "

    .line 67
    .line 68
    invoke-static {p2, p3, v0, v1, v1}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1}, Lf51;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    iget p0, p0, Lu41;->f:I

    .line 88
    .line 89
    invoke-static {p3, p0}, Lfue;->i(II)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget v0, p0, Lu41;->e:I

    .line 2
    .line 3
    iget v1, p0, Lu41;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lu41;->d:[B

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f(I)B
    .locals 1

    .line 1
    iget v0, p0, Lu41;->f:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf51;->g(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lu41;->e:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Lu41;->d:[B

    .line 10
    .line 11
    aget-byte p0, p0, v0

    .line 12
    .line 13
    return p0
.end method

.method public final r(I[BII)V
    .locals 1

    .line 1
    iget v0, p0, Lu41;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lu41;->d:[B

    .line 5
    .line 6
    invoke-static {p0, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lf51;)Z
    .locals 2

    .line 1
    instance-of v0, p1, La51;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lu41;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lf51;->s(Lf51;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iget v1, p0, Lu41;->f:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lu41;->D(Lf51;II)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lu41;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final u(I)B
    .locals 1

    .line 1
    iget v0, p0, Lu41;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lu41;->d:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final w()Lmr1;
    .locals 3

    .line 1
    iget v0, p0, Lu41;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lu41;->d:[B

    .line 5
    .line 6
    iget p0, p0, Lu41;->e:I

    .line 7
    .line 8
    invoke-static {v2, p0, v0, v1}, Lmr1;->f([BIIZ)Lir1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final x(III)I
    .locals 1

    .line 1
    iget v0, p0, Lu41;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iget-object p0, p0, Lu41;->d:[B

    .line 5
    .line 6
    invoke-static {p1, p0, v0, p3}, Lki5;->b(I[BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final z(II)Lf51;
    .locals 2

    .line 1
    iget v0, p0, Lu41;->f:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lf51;->k(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf51;->b:La51;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lu41;

    .line 13
    .line 14
    iget v1, p0, Lu41;->e:I

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    iget-object p0, p0, Lu41;->d:[B

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p2}, Lu41;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
