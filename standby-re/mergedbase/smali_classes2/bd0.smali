.class public final Lbd0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzc0;
.implements Lkw6;
.implements Lwm6;


# instance fields
.field public final a:Ls36;

.field public b:Lyc0;

.field public c:Z


# direct methods
.method public constructor <init>(Ls36;Lyc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd0;->a:Ls36;

    .line 5
    .line 6
    iput-object p2, p0, Lbd0;->b:Lyc0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->B0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La23;->D(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La23;->G0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final J0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La23;->J0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final O(IILjava/util/Map;Lzh4;)Ljw6;
    .locals 6

    .line 1
    iget-object v0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lpm6;->z0(IILjava/util/Map;Lzh4;Lzh4;)Ljw6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final Q(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->Q(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final X(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->X(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltm7;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lc36;)Lc36;
    .locals 0

    .line 1
    instance-of p0, p1, Lsm6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of p0, p1, Ltm7;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Ltm7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lrm6;->Y:Lsm6;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object p1

    .line 25
    :cond_2
    const-string p0, "Unsupported LayoutCoordinates"

    .line 26
    .line 27
    invoke-static {p0}, Ldd5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljs;->r()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final b0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltm7;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbd0;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Lyc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->b:Lyc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutDirection()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    iget-object p0, p0, Ltm7;->V:La46;

    .line 4
    .line 5
    iget-object p0, p0, La46;->b0:Ld36;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i()J
    .locals 6

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    iget-object p0, p0, Ls36;->H0:Lq36;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrm6;->U0()Ljw6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0}, Ljw6;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, v0

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shl-long/2addr v0, v2

    .line 24
    int-to-long v2, p0

    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v4

    .line 31
    or-long/2addr v0, v2

    .line 32
    return-wide v0
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbd0;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltm7;->k0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Lyc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd0;->b:Lyc0;

    .line 2
    .line 3
    return-void
.end method

.method public final m0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltm7;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final u(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->u(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La23;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final v0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbd0;->a:Ls36;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La23;->v0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z0(IILjava/util/Map;Lzh4;Lzh4;)Ljw6;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Size("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " x "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Lad0;

    .line 41
    .line 42
    move-object v7, p0

    .line 43
    move v2, p1

    .line 44
    move v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    move-object v6, p5

    .line 48
    invoke-direct/range {v1 .. v7}, Lad0;-><init>(IILjava/util/Map;Lzh4;Lzh4;Lbd0;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
