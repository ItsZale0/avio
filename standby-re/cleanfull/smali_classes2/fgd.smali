.class public abstract Lfgd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public static i([BII)Lttd;
    .locals 1

    .line 1
    new-instance v0, Lttd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lttd;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Lttd;->D(I)I
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static o(Ljava/io/InputStream;)Lfgd;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkid;->a:[B

    .line 4
    .line 5
    new-instance v0, Lcgd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcgd;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Lcgd;->o0(I)I
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    new-instance v0, Legd;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Legd;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static p([BII)Lugh;
    .locals 1

    .line 1
    new-instance v0, Lugh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lugh;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Lugh;->d(I)I
    :try_end_0
    .catch Lbih; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public abstract A()D
.end method

.method public abstract B()I
.end method

.method public abstract C()F
.end method

.method public abstract D(I)I
.end method

.method public abstract E()I
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()J
.end method

.method public abstract I()I
.end method

.method public abstract J()J
.end method

.method public abstract K()I
.end method

.method public abstract L()I
.end method

.method public abstract M()Z
.end method

.method public abstract N()I
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public abstract P()I
.end method

.method public abstract Q()Ljava/lang/String;
.end method

.method public abstract R()I
.end method

.method public abstract S()Lyfd;
.end method

.method public abstract T()Lrgh;
.end method

.method public abstract U()I
.end method

.method public abstract V()J
.end method

.method public abstract W()[B
.end method

.method public abstract X()I
.end method

.method public abstract Y()J
.end method

.method public abstract Z()I
.end method

.method public abstract a(I)V
.end method

.method public abstract a0()I
.end method

.method public abstract b()Z
.end method

.method public abstract b0()J
.end method

.method public abstract c()I
.end method

.method public abstract c0()I
.end method

.method public abstract d(I)I
.end method

.method public abstract d0()J
.end method

.method public abstract e()Z
.end method

.method public abstract e0()I
.end method

.method public abstract f(I)V
.end method

.method public abstract f0()J
.end method

.method public abstract g()Z
.end method

.method public abstract g0()J
.end method

.method public abstract h()I
.end method

.method public abstract h0()I
.end method

.method public abstract i0()Lptd;
.end method

.method public abstract j()Z
.end method

.method public abstract j0()I
.end method

.method public abstract k()I
.end method

.method public abstract k0()J
.end method

.method public abstract l(I)[B
.end method

.method public abstract l0()Ljava/lang/String;
.end method

.method public abstract m([BII)I
.end method

.method public abstract m0()Ljava/lang/String;
.end method

.method public abstract n(I)V
.end method

.method public abstract n0()V
.end method

.method public abstract o0(I)I
.end method

.method public abstract p0(I)V
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lfgd;->a:I

    .line 2
    .line 3
    iget p0, p0, Lfgd;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lfgd;->a:I

    .line 2
    .line 3
    iget p0, p0, Lfgd;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lfue;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lfgd;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lfgd;->q()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lfgd;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lfgd;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfgd;->z(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lfgd;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, p0, Lfgd;->b:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lfgd;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lfgd;->r()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lfgd;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lfgd;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfgd;->z(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lfgd;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, p0, Lfgd;->b:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public abstract u()D
.end method

.method public abstract v()I
.end method

.method public abstract w()F
.end method

.method public abstract x(I)V
.end method

.method public abstract y()I
.end method

.method public abstract z(I)Z
.end method
