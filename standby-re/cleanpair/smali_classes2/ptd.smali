.class public final Lptd;
.super Lntd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrtd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lptd;->c:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final e(II)I
    .locals 1

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0, p2}, Llvd;->a(I[BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final g(II)Lntd;
    .locals 1

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    array-length p1, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p2, p1}, Lrtd;->s(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lrtd;->b:Lptd;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p2, Lltd;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0, p1}, Lltd;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public final k()Lttd;
    .locals 2

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v1, v0}, Lfgd;->i([BII)Lttd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l([BI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(Ldhh;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lptd;->c:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p0, v1, v0}, Ldhh;->j([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lrtd;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lptd;

    .line 2
    .line 3
    iget-object v1, p0, Lptd;->c:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lptd;

    .line 8
    .line 9
    iget-object p0, p1, Lptd;->c:[B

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
    instance-of v2, p1, Lltd;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lltd;

    .line 22
    .line 23
    iget v4, v3, Lltd;->e:I

    .line 24
    .line 25
    array-length v5, v1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-gt v5, v4, :cond_4

    .line 28
    .line 29
    if-gt v5, v4, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lptd;

    .line 34
    .line 35
    iget-object p0, p1, Lptd;->c:[B

    .line 36
    .line 37
    invoke-static {v6, v6, v5, v1, p0}, Lrtd;->v(III[B[B)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object p0, v3, Lltd;->c:[B

    .line 45
    .line 46
    iget p1, v3, Lltd;->d:I

    .line 47
    .line 48
    invoke-static {v6, p1, v5, v1, p0}, Lrtd;->v(III[B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    invoke-virtual {p1, v6, v5}, Lrtd;->g(II)Lntd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v6, v5}, Lptd;->g(II)Lntd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lrtd;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_3
    const-string p0, "Ran off end of other: 0, "

    .line 67
    .line 68
    const-string p1, ", "

    .line 69
    .line 70
    invoke-static {p0, v5, v4, p1}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v6

    .line 78
    :cond_4
    invoke-static {v5}, Lfue;->h(I)V

    .line 79
    .line 80
    .line 81
    return v6

    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Lrtd;->r(Lrtd;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method
