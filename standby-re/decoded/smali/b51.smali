.class public final Lb51;
.super Lz41;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz41;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb51;->d:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lb51;->d:[B

    .line 3
    .line 4
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Lz41;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lb51;

    .line 2
    .line 3
    iget-object v1, p0, Lb51;->d:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lb51;

    .line 8
    .line 9
    iget-object p0, p1, Lb51;->d:[B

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
    instance-of v0, p1, Lv41;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    array-length p0, v1

    .line 21
    invoke-virtual {p1}, Lz41;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-gt p0, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lz41;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gt p0, v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Lb51;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lb51;

    .line 39
    .line 40
    iget-object p1, p1, Lb51;->d:[B

    .line 41
    .line 42
    invoke-static {v2, v2, p0, v1, p1}, Lz41;->n(III[B[B)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    check-cast p1, Lv41;

    .line 48
    .line 49
    invoke-static {p1}, Lv41;->t(Lv41;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1}, Lv41;->u(Lv41;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v2, p1, p0, v1, v0}, Lz41;->n(III[B[B)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v1, "Ran off end of other: 0, "

    .line 65
    .line 66
    const-string v2, ", "

    .line 67
    .line 68
    invoke-static {v1, p0, v2}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Lz41;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_3
    array-length p1, v1

    .line 88
    invoke-static {p0, p1}, Lfue;->i(II)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    invoke-virtual {p1, p0}, Lz41;->g(Lz41;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final k(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lb51;->d:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final l(II)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lb51;->d:[B

    .line 3
    .line 4
    invoke-static {p1, p0, v0, p2}, Lmi5;->b(I[BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final r(II)Lz41;
    .locals 1

    .line 1
    iget-object p0, p0, Lb51;->d:[B

    .line 2
    .line 3
    array-length p1, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p2, p1}, Lz41;->a(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lz41;->b:Lb51;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p2, Lv41;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0, p1}, Lv41;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public final s(Ltr1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lb51;->d:[B

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    invoke-virtual {p1, p0, v0, v1}, Ltr1;->x([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb51;->d:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
