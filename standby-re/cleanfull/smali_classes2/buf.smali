.class public final Lbuf;
.super Lrvf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lixf;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lixf;->r(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbuf;->c:[B

    .line 11
    .line 12
    iput p2, p0, Lbuf;->d:I

    .line 13
    .line 14
    iput p3, p0, Lbuf;->e:I

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic u(Lbuf;)I
    .locals 0

    .line 1
    iget p0, p0, Lbuf;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v(Lbuf;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbuf;->c:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)B
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Lbuf;->e:I

    .line 4
    .line 5
    sub-int v0, v1, v0

    .line 6
    .line 7
    or-int/2addr v0, p1

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const-string v0, "Index < 0: "

    .line 15
    .line 16
    invoke-static {v0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_0
    const-string v0, "Index > length: "

    .line 25
    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    iget v0, p0, Lbuf;->d:I

    .line 37
    .line 38
    add-int/2addr v0, p1

    .line 39
    iget-object p0, p0, Lbuf;->c:[B

    .line 40
    .line 41
    aget-byte p0, p0, v0

    .line 42
    .line 43
    return p0
.end method

.method public final e(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lbuf;->c:[B

    .line 2
    .line 3
    iget p0, p0, Lbuf;->d:I

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    aget-byte p0, v0, p0

    .line 7
    .line 8
    return p0
.end method

.method public final f(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbuf;->c:[B

    .line 2
    .line 3
    iget p0, p0, Lbuf;->d:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0, p2}, Laeg;->a(I[BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lbuf;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final k(II)Lrvf;
    .locals 1

    .line 1
    iget v0, p0, Lbuf;->e:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lixf;->r(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lixf;->b:Lgwf;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lbuf;->d:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    new-instance p1, Lbuf;

    .line 16
    .line 17
    iget-object p0, p0, Lbuf;->c:[B

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lbuf;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final l(Ltzf;)V
    .locals 2

    .line 1
    iget v0, p0, Lbuf;->d:I

    .line 2
    .line 3
    iget v1, p0, Lbuf;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lbuf;->c:[B

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Ltzf;->e([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Lixf;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lgwf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lbuf;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lixf;->n(Lixf;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lixf;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget v3, p0, Lbuf;->e:I

    .line 20
    .line 21
    if-gt v3, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lixf;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v3, v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lbuf;->c:[B

    .line 30
    .line 31
    iget v4, p0, Lbuf;->d:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lgwf;

    .line 36
    .line 37
    iget-object p0, p1, Lgwf;->c:[B

    .line 38
    .line 39
    invoke-static {v4, v2, v3, v1, p0}, Lixf;->t(III[B[B)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    instance-of v0, p1, Lbuf;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lbuf;

    .line 49
    .line 50
    iget-object p0, p1, Lbuf;->c:[B

    .line 51
    .line 52
    iget p1, p1, Lbuf;->d:I

    .line 53
    .line 54
    invoke-static {v4, p1, v3, v1, p0}, Lixf;->t(III[B[B)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    invoke-virtual {p1, v2, v3}, Lixf;->k(II)Lrvf;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-virtual {p0, v4, v3}, Lbuf;->k(II)Lrvf;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lixf;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    invoke-virtual {p1}, Lixf;->g()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const-string p1, "Ran off end of other: 0, "

    .line 78
    .line 79
    const-string v0, ", "

    .line 80
    .line 81
    invoke-static {p1, v3, p0, v0}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    invoke-static {v3}, Lfue;->h(I)V

    .line 90
    .line 91
    .line 92
    return v2
.end method
