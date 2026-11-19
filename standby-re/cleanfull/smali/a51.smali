.class public final La51;
.super Ly41;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf51;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La51;->d:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(II)Lf51;
    .locals 1

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, p2, v0}, Lf51;->k(III)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lf51;->b:La51;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lu41;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lu41;-><init>([BII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final C(Lxy;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, La51;->d:[B

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lxy;->R0([BII)V

    .line 6
    .line 7
    .line 8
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
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, La51;->d:[B

    .line 7
    .line 8
    if-gt p3, v0, :cond_3

    .line 9
    .line 10
    add-int v0, p2, p3

    .line 11
    .line 12
    invoke-virtual {p1}, Lf51;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gt v0, v3, :cond_2

    .line 17
    .line 18
    instance-of v3, p1, La51;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast p1, La51;

    .line 23
    .line 24
    iget-object p0, p1, La51;->d:[B

    .line 25
    .line 26
    invoke-static {v1, p2, p3, v2, p0}, Lf51;->y(III[B[B)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    instance-of v3, p1, Lu41;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast p1, Lu41;

    .line 36
    .line 37
    invoke-static {p1}, Lu41;->E(Lu41;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1}, Lu41;->F(Lu41;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, p2

    .line 46
    invoke-static {v1, p1, p3, v2, p0}, Lf51;->y(III[B[B)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-virtual {p1, p2, v0}, Lf51;->A(II)Lf51;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v1, p3}, La51;->A(II)Lf51;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lf51;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v0, "Ran off end of other: "

    .line 67
    .line 68
    const-string v1, ", "

    .line 69
    .line 70
    invoke-static {p2, p3, v0, v1, v1}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1}, Lf51;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_3
    array-length p0, v2

    .line 90
    invoke-static {p3, p0}, Lfue;->i(II)V

    .line 91
    .line 92
    .line 93
    return v1
.end method

.method public final a()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(I)B
    .locals 0

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final r(I[BII)V
    .locals 0

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lf51;)Z
    .locals 2

    .line 1
    instance-of v0, p1, La51;

    .line 2
    .line 3
    iget-object v1, p0, La51;->d:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, La51;

    .line 8
    .line 9
    iget-object p0, p1, La51;->d:[B

    .line 10
    .line 11
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p1, Lu41;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {p0, p1, v0, v1}, La51;->D(Lf51;II)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p1, p0}, Lf51;->s(Lf51;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final u(I)B
    .locals 0

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final w()Lmr1;
    .locals 3

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lmr1;->f([BIIZ)Lir1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final x(III)I
    .locals 0

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    invoke-static {p1, p0, p2, p3}, Lki5;->b(I[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z(II)Lf51;
    .locals 1

    .line 1
    iget-object p0, p0, La51;->d:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, p2, v0}, Lf51;->k(III)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lf51;->b:La51;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lu41;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lu41;-><init>([BII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
