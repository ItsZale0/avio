.class public final Lhw6;
.super Lfg8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lew6;
.implements Lbh;
.implements Lb77;


# instance fields
.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Ly36;

.field public N:Z

.field public O:J

.field public P:Lzh4;

.field public Q:Lyt4;

.field public R:F

.field public S:Z

.field public T:Ljava/lang/Object;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public final Z:Lb46;

.field public final a0:Lbc7;

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public final e0:Lgw6;

.field public final f:Le46;

.field public final f0:Lgw6;

.field public g0:F

.field public h0:Z

.field public i0:Lzh4;

.field public j0:Lyt4;

.field public k0:J

.field public l0:F

.field public final m0:Lgw6;

.field public n0:Z


# direct methods
.method public constructor <init>(Le46;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lfg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw6;->f:Le46;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lhw6;->I:I

    .line 10
    .line 11
    iput p1, p0, Lhw6;->J:I

    .line 12
    .line 13
    sget-object p1, Ly36;->c:Ly36;

    .line 14
    .line 15
    iput-object p1, p0, Lhw6;->M:Ly36;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lhw6;->O:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lhw6;->S:Z

    .line 23
    .line 24
    new-instance v2, Lb46;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lah;-><init>(Lbh;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lhw6;->Z:Lb46;

    .line 30
    .line 31
    new-instance v2, Lbc7;

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    new-array v3, v3, [Lhw6;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lhw6;->a0:Lbc7;

    .line 41
    .line 42
    iput-boolean p1, p0, Lhw6;->b0:Z

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3, v3, v3, v3, v2}, Lxa2;->b(IIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lhw6;->d0:J

    .line 52
    .line 53
    new-instance v2, Lgw6;

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Lgw6;-><init>(Lhw6;B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lhw6;->e0:Lgw6;

    .line 59
    .line 60
    new-instance v2, Lgw6;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lgw6;-><init>(Lhw6;B)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lhw6;->f0:Lgw6;

    .line 66
    .line 67
    iput-wide v0, p0, Lhw6;->k0:J

    .line 68
    .line 69
    new-instance p1, Lgw6;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Lgw6;-><init>(Lhw6;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lhw6;->m0:Lgw6;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final B(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-static {v1}, Lwl7;->E(La46;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Le46;->q:Lvm6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvm6;->B(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhw6;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lew6;->B(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhw6;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lhw6;->U:Z

    .line 5
    .line 6
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 7
    .line 8
    iget-object v2, p0, Le46;->a:La46;

    .line 9
    .line 10
    iget-object v3, v2, La46;->h0:Lmm7;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lmm7;->c:Lnd5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltm7;->z1()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbq;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbq;->getRectManager()Lyg9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Le46;->a:La46;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lyg9;->g(La46;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, La46;->q()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v0, 0x6

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, La46;->Y(La46;ZI)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, v2, La46;->i0:Le46;

    .line 46
    .line 47
    iget-boolean p0, p0, Le46;->e:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, La46;->W(La46;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p0, v3, Lmm7;->d:Ltm7;

    .line 55
    .line 56
    iget-object v0, v3, Lmm7;->c:Lnd5;

    .line 57
    .line 58
    iget-object v0, v0, Ltm7;->Y:Ltm7;

    .line 59
    .line 60
    :goto_1
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-boolean v1, p0, Ltm7;->v0:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ltm7;->v1()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v2}, La46;->A()Lbc7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 83
    .line 84
    iget p0, p0, Lbc7;->c:I

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_2
    if-ge v1, p0, :cond_5

    .line 88
    .line 89
    aget-object v2, v0, v1

    .line 90
    .line 91
    check-cast v2, La46;

    .line 92
    .line 93
    invoke-virtual {v2}, La46;->v()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v4, 0x7fffffff

    .line 98
    .line 99
    .line 100
    if-eq v3, v4, :cond_4

    .line 101
    .line 102
    iget-object v3, v2, La46;->i0:Le46;

    .line 103
    .line 104
    iget-object v3, v3, Le46;->p:Lhw6;

    .line 105
    .line 106
    invoke-virtual {v3}, Lhw6;->C0()V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, La46;->Z(La46;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    return-void
.end method

.method public final F(J)Lfg8;
    .locals 5

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v2, v0, Le46;->a:La46;

    .line 6
    .line 7
    iget-object v3, v1, La46;->e0:Ly36;

    .line 8
    .line 9
    sget-object v4, Ly36;->c:Ly36;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, La46;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lwl7;->E(La46;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Le46;->q:Lvm6;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lvm6;->i1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lvm6;->F(J)Lfg8;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, La46;->u()La46;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v0, La46;->i0:Le46;

    .line 40
    .line 41
    iget-object v1, p0, Lhw6;->M:Ly36;

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    iget-boolean v1, v2, La46;->g0:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Le46;->d:Lw36;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    sget-object v0, Ly36;->b:Ly36;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p0, v0, Le46;->d:Lw36;

    .line 69
    .line 70
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 71
    .line 72
    invoke-static {p0, p1}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_4
    sget-object v0, Ly36;->a:Ly36;

    .line 78
    .line 79
    :goto_0
    iput-object v0, p0, Lhw6;->M:Ly36;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput-object v4, p0, Lhw6;->M:Ly36;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2}, Lhw6;->S0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final F0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhw6;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhw6;->U:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 9
    .line 10
    iget-object v1, p0, Le46;->a:La46;

    .line 11
    .line 12
    iget-object p0, p0, Le46;->a:La46;

    .line 13
    .line 14
    invoke-static {v1}, Ld46;->a(La46;)Ljz7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbq;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbq;->getRectManager()Lyg9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Lyg9;->h(La46;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, La46;->h0:Lmm7;

    .line 28
    .line 29
    iget-object v2, v1, Lmm7;->d:Ltm7;

    .line 30
    .line 31
    iget-object v1, v1, Lmm7;->c:Lnd5;

    .line 32
    .line 33
    iget-object v1, v1, Ltm7;->Y:Ltm7;

    .line 34
    .line 35
    :goto_0
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ltm7;->B1()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ltm7;->G1()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Ltm7;->Y:Ltm7;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, La46;->A()Lbc7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v1, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    iget p0, p0, Lbc7;->c:I

    .line 59
    .line 60
    :goto_1
    if-ge v0, p0, :cond_1

    .line 61
    .line 62
    aget-object v2, v1, v0

    .line 63
    .line 64
    check-cast v2, La46;

    .line 65
    .line 66
    iget-object v2, v2, La46;->i0:Le46;

    .line 67
    .line 68
    iget-object v2, v2, Le46;->p:Lhw6;

    .line 69
    .line 70
    invoke-virtual {v2}, Lhw6;->F0()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-void
.end method

.method public final I(Ll0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {p0}, La46;->A()Lbc7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lbc7;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, La46;

    .line 19
    .line 20
    iget-object v2, v2, La46;->i0:Le46;

    .line 21
    .line 22
    iget-object v2, v2, Le46;->p:Lhw6;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ll0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v0, p0, Le46;->a:La46;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, La46;->Y(La46;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le46;->a:La46;

    .line 11
    .line 12
    invoke-virtual {p0}, La46;->u()La46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, La46;->e0:Ly36;

    .line 19
    .line 20
    sget-object v2, Ly36;->c:Ly36;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, La46;->i0:Le46;

    .line 25
    .line 26
    iget-object v1, v1, Le46;->d:Lw36;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, La46;->e0:Ly36;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Ly36;->b:Ly36;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Ly36;->a:Ly36;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, La46;->e0:Ly36;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final J()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw6;->T:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhw6;->h0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhw6;->f:Le46;

    .line 5
    .line 6
    iget-object v2, v1, Le46;->a:La46;

    .line 7
    .line 8
    invoke-virtual {v2}, La46;->u()La46;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lhw6;->f()Lnd5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Ltm7;->j0:F

    .line 17
    .line 18
    iget-object v1, v1, Le46;->a:La46;

    .line 19
    .line 20
    iget-object v4, v1, La46;->h0:Lmm7;

    .line 21
    .line 22
    iget-object v5, v4, Lmm7;->d:Ltm7;

    .line 23
    .line 24
    iget-object v4, v4, Lmm7;->c:Lnd5;

    .line 25
    .line 26
    :goto_0
    if-eq v5, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v5, Ls36;

    .line 32
    .line 33
    iget v6, v5, Ltm7;->j0:F

    .line 34
    .line 35
    add-float/2addr v3, v6

    .line 36
    iget-object v5, v5, Ltm7;->Y:Ltm7;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v4, p0, Lhw6;->g0:F

    .line 40
    .line 41
    cmpg-float v4, v3, v4

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iput v3, p0, Lhw6;->g0:F

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, La46;->P()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, La46;->D()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lhw6;->f()Lnd5;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-boolean v3, v3, Lpm6;->P:Z

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    iget-boolean v3, p0, Lhw6;->U:Z

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v5, p0, Lhw6;->Z:Lb46;

    .line 69
    .line 70
    invoke-virtual {v5}, Lah;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lhw6;->C0()V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-nez v3, :cond_5

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, La46;->D()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-boolean v1, p0, Lhw6;->H:Z

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2, v4}, La46;->X(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object v1, v1, La46;->h0:Lmm7;

    .line 97
    .line 98
    iget-object v1, v1, Lmm7;->c:Lnd5;

    .line 99
    .line 100
    invoke-virtual {v1}, Ltm7;->z1()V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    .line 104
    .line 105
    iget-object v1, v2, La46;->i0:Le46;

    .line 106
    .line 107
    iget-boolean v2, p0, Lhw6;->H:Z

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    iget-object v2, v1, Le46;->d:Lw36;

    .line 112
    .line 113
    sget-object v3, Lw36;->c:Lw36;

    .line 114
    .line 115
    if-ne v2, v3, :cond_9

    .line 116
    .line 117
    iget v2, p0, Lhw6;->J:I

    .line 118
    .line 119
    const v3, 0x7fffffff

    .line 120
    .line 121
    .line 122
    if-eq v2, v3, :cond_7

    .line 123
    .line 124
    const-string v2, "Place was called on a node which was placed already"

    .line 125
    .line 126
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget v2, v1, Le46;->i:I

    .line 130
    .line 131
    iput v2, p0, Lhw6;->J:I

    .line 132
    .line 133
    add-int/2addr v2, v0

    .line 134
    iput v2, v1, Le46;->i:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    iput v4, p0, Lhw6;->J:I

    .line 138
    .line 139
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lhw6;->R()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lpm6;->M:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lpm6;->M:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lhw6;->n0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final M0(JFLzh4;Lyt4;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v0, v6, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v1, v6, Le46;->a:La46;

    .line 6
    .line 7
    iget-boolean v0, v0, La46;->s0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lw36;->c:Lw36;

    .line 17
    .line 18
    iput-object v0, v6, Le46;->d:Lw36;

    .line 19
    .line 20
    iput-wide p1, p0, Lhw6;->O:J

    .line 21
    .line 22
    iput p3, p0, Lhw6;->R:F

    .line 23
    .line 24
    iput-object p4, p0, Lhw6;->P:Lzh4;

    .line 25
    .line 26
    iput-object p5, p0, Lhw6;->Q:Lyt4;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lhw6;->h0:Z

    .line 30
    .line 31
    invoke-static {v1}, Ld46;->a(La46;)Ljz7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lhw6;->X:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Lhw6;->U:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Le46;->a()Ltm7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lfg8;->e:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Ljh5;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhw6;->L0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Lhw6;->Z:Lb46;

    .line 64
    .line 65
    iput-boolean v0, v7, Lah;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Le46;->e(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lhw6;->i0:Lzh4;

    .line 71
    .line 72
    iput-wide p1, p0, Lhw6;->k0:J

    .line 73
    .line 74
    iput p3, p0, Lhw6;->l0:F

    .line 75
    .line 76
    iput-object p5, p0, Lhw6;->j0:Lyt4;

    .line 77
    .line 78
    check-cast v2, Lbq;

    .line 79
    .line 80
    invoke-virtual {v2}, Lbq;->getSnapshotObserver()Llz7;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p1, Llz7;->f:Ll06;

    .line 85
    .line 86
    iget-object p1, p1, Llz7;->a:Lgwa;

    .line 87
    .line 88
    iget-object p3, p0, Lhw6;->m0:Lgw6;

    .line 89
    .line 90
    invoke-virtual {p1, v1, p2, p3}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lw36;->e:Lw36;

    .line 94
    .line 95
    iput-object p1, v6, Le46;->d:Lw36;

    .line 96
    .line 97
    invoke-virtual {v6}, Le46;->a()Ltm7;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-boolean p1, p1, Lpm6;->P:Z

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-boolean p1, v6, Le46;->k:Z

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-boolean p1, v6, Le46;->j:Z

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Lhw6;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :cond_3
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lhw6;->L:Z

    .line 118
    .line 119
    return-void
.end method

.method public final O0(JFLzh4;Lyt4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v2, v0, Le46;->a:La46;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lhw6;->V:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lhw6;->O:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Ljh5;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lhw6;->P:Lzh4;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lhw6;->n0:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-boolean v4, v0, Le46;->k:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v0, Le46;->j:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, p0, Lhw6;->n0:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v3, p0, Lhw6;->X:Z

    .line 40
    .line 41
    iput-boolean v5, p0, Lhw6;->n0:Z

    .line 42
    .line 43
    :cond_2
    iget-object v4, v0, Le46;->q:Lvm6;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lvm6;->Y0()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v4, v0, Le46;->q:Lvm6;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    invoke-virtual {v4}, Lvm6;->L0()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Ltm7;->Z:Ltm7;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v3, v3, Lpm6;->Q:Lqm6;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbq;

    .line 76
    .line 77
    invoke-virtual {v3}, Lbq;->getPlacementScope()Leg8;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_0
    iget-object v4, v0, Le46;->q:Lvm6;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, La46;->u()La46;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v2, v2, La46;->i0:Le46;

    .line 93
    .line 94
    iput v5, v2, Le46;->h:I

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v4}, Lvm6;->j1()V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x20

    .line 100
    .line 101
    shr-long v5, p1, v2

    .line 102
    .line 103
    long-to-int v2, v5

    .line 104
    const-wide v5, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v5, p1

    .line 110
    long-to-int v5, v5

    .line 111
    invoke-static {v3, v4, v2, v5}, Leg8;->l(Leg8;Lfg8;II)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, v0, Le46;->q:Lvm6;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Lvm6;->M0()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    const-string v0, "Error: Placement happened before lookahead."

    .line 125
    .line 126
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    move-object v2, p0

    .line 130
    move-wide v3, p1

    .line 131
    move v5, p3

    .line 132
    move-object v6, p4

    .line 133
    move-object v7, p5

    .line 134
    invoke-virtual/range {v2 .. v7}, Lhw6;->M0(JFLzh4;Lyt4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    invoke-virtual {v1, p0}, La46;->b0(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    throw p0
.end method

.method public final R()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhw6;->c0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhw6;->Z:Lb46;

    .line 5
    .line 6
    invoke-virtual {v1}, Lah;->i()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lhw6;->X:Z

    .line 10
    .line 11
    iget-object v3, p0, Lhw6;->f:Le46;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Le46;->a:La46;

    .line 17
    .line 18
    invoke-virtual {v2}, La46;->A()Lbc7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lbc7;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, La46;

    .line 32
    .line 33
    invoke-virtual {v7}, La46;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, La46;->r()Ly36;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Ly36;->a:Ly36;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, La46;->R(La46;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Le46;->a:La46;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, La46;->Y(La46;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lhw6;->Y:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lhw6;->N:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lhw6;->f()Lnd5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Lpm6;->P:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-boolean v2, p0, Lhw6;->X:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Lhw6;->X:Z

    .line 83
    .line 84
    iget-object v2, v3, Le46;->d:Lw36;

    .line 85
    .line 86
    sget-object v5, Lw36;->c:Lw36;

    .line 87
    .line 88
    iput-object v5, v3, Le46;->d:Lw36;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Le46;->f(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Le46;->a:La46;

    .line 94
    .line 95
    invoke-static {v5}, Ld46;->a(La46;)Ljz7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lbq;

    .line 100
    .line 101
    invoke-virtual {v6}, Lbq;->getSnapshotObserver()Llz7;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v7, v6, Llz7;->e:Ll06;

    .line 106
    .line 107
    iget-object v6, v6, Llz7;->a:Lgwa;

    .line 108
    .line 109
    iget-object v8, p0, Lhw6;->f0:Lgw6;

    .line 110
    .line 111
    invoke-virtual {v6, v5, v7, v8}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v3, Le46;->d:Lw36;

    .line 115
    .line 116
    iput-boolean v4, p0, Lhw6;->Y:Z

    .line 117
    .line 118
    :cond_3
    iget-boolean v2, v1, Lah;->d:Z

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iput-boolean v0, v1, Lah;->e:Z

    .line 123
    .line 124
    :cond_4
    iget-boolean v0, v1, Lah;->b:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Lah;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Lah;->h()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iput-boolean v4, p0, Lhw6;->c0:Z

    .line 138
    .line 139
    return-void
.end method

.method public final S0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v2, v0, Le46;->a:La46;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, La46;->s0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Ldd5;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, La46;->u()La46;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, v2, La46;->g0:Z

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v4, La46;->g0:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :cond_1
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v4, v6

    .line 39
    :goto_0
    iput-boolean v4, v2, La46;->g0:Z

    .line 40
    .line 41
    invoke-virtual {v2}, La46;->q()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    iget-wide v4, p0, Lfg8;->d:J

    .line 48
    .line 49
    invoke-static {v4, v5, p1, p2}, Lua2;->b(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v3, Lbq;

    .line 56
    .line 57
    invoke-virtual {v3, v2, v7}, Lbq;->i(La46;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, La46;->a0()V

    .line 61
    .line 62
    .line 63
    return v7

    .line 64
    :cond_3
    iget-object v3, p0, Lhw6;->Z:Lb46;

    .line 65
    .line 66
    iput-boolean v7, v3, Lah;->f:Z

    .line 67
    .line 68
    invoke-virtual {v2}, La46;->A()Lbc7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v3, Lbc7;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, v3, Lbc7;->c:I

    .line 75
    .line 76
    move v5, v7

    .line 77
    :goto_1
    if-ge v5, v3, :cond_4

    .line 78
    .line 79
    aget-object v8, v4, v5

    .line 80
    .line 81
    check-cast v8, La46;

    .line 82
    .line 83
    iget-object v8, v8, La46;->i0:Le46;

    .line 84
    .line 85
    iget-object v8, v8, Le46;->p:Lhw6;

    .line 86
    .line 87
    iget-object v8, v8, Lhw6;->Z:Lb46;

    .line 88
    .line 89
    iput-boolean v7, v8, Lah;->c:Z

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iput-boolean v6, p0, Lhw6;->K:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v3, v3, Lfg8;->c:J

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lfg8;->x0(J)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Le46;->d:Lw36;

    .line 106
    .line 107
    sget-object v8, Lw36;->e:Lw36;

    .line 108
    .line 109
    if-eq v5, v8, :cond_5

    .line 110
    .line 111
    const-string v5, "layout state is not idle before measure starts"

    .line 112
    .line 113
    invoke-static {v5}, Ldd5;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput-wide p1, p0, Lhw6;->d0:J

    .line 117
    .line 118
    sget-object p1, Lw36;->a:Lw36;

    .line 119
    .line 120
    iput-object p1, v0, Le46;->d:Lw36;

    .line 121
    .line 122
    iput-boolean v7, p0, Lhw6;->W:Z

    .line 123
    .line 124
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lbq;

    .line 129
    .line 130
    invoke-virtual {p2}, Lbq;->getSnapshotObserver()Llz7;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object v5, p0, Lhw6;->e0:Lgw6;

    .line 135
    .line 136
    iget-object v9, p2, Llz7;->c:Ll06;

    .line 137
    .line 138
    iget-object p2, p2, Llz7;->a:Lgwa;

    .line 139
    .line 140
    invoke-virtual {p2, v2, v9, v5}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Le46;->d:Lw36;

    .line 144
    .line 145
    if-ne p2, p1, :cond_6

    .line 146
    .line 147
    iput-boolean v6, p0, Lhw6;->X:Z

    .line 148
    .line 149
    iput-boolean v6, p0, Lhw6;->Y:Z

    .line 150
    .line 151
    iput-object v8, v0, Le46;->d:Lw36;

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-wide p1, p1, Lfg8;->c:J

    .line 158
    .line 159
    invoke-static {p1, p2, v3, v4}, Lrh5;->b(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p1, p1, Lfg8;->a:I

    .line 170
    .line 171
    iget p2, p0, Lfg8;->a:I

    .line 172
    .line 173
    if-ne p1, p2, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget p1, p1, Lfg8;->b:I

    .line 180
    .line 181
    iget p2, p0, Lfg8;->b:I

    .line 182
    .line 183
    if-ne p1, p2, :cond_7

    .line 184
    .line 185
    move v6, v7

    .line 186
    :cond_7
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget p1, p1, Lfg8;->a:I

    .line 191
    .line 192
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget p2, p2, Lfg8;->b:I

    .line 197
    .line 198
    int-to-long v2, p1

    .line 199
    const/16 p1, 0x20

    .line 200
    .line 201
    shl-long/2addr v2, p1

    .line 202
    int-to-long p1, p2

    .line 203
    const-wide v4, 0xffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long/2addr p1, v4

    .line 209
    or-long/2addr v2, p1

    .line 210
    invoke-virtual {p0, v2, v3}, Lfg8;->w0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    return v6

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    invoke-virtual {v1, p0}, La46;->b0(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    throw p0
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v0, p0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v1, p0, Le46;->a:La46;

    .line 6
    .line 7
    invoke-virtual {v0}, La46;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Le46;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, La46;->i0:Le46;

    .line 18
    .line 19
    iget-boolean v0, p0, Le46;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Le46;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Le46;->p:Lhw6;

    .line 29
    .line 30
    iget-boolean p0, p0, Lhw6;->X:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, La46;->X(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, La46;->A()Lbc7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Lbc7;->c:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, La46;

    .line 50
    .line 51
    iget-object v1, v1, La46;->i0:Le46;

    .line 52
    .line 53
    iget-object v1, v1, Le46;->p:Lhw6;

    .line 54
    .line 55
    invoke-virtual {v1}, Lhw6;->U0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, La46;->Y(La46;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Lah;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw6;->Z:Lb46;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-static {v1}, Lwl7;->E(La46;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Le46;->q:Lvm6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvm6;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhw6;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lew6;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final f()Lnd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 6
    .line 7
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-static {v1}, Lwl7;->E(La46;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Le46;->q:Lvm6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvm6;->h0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhw6;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lew6;->h0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final i0(Lvg;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {v1}, La46;->u()La46;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, La46;->i0:Le46;

    .line 13
    .line 14
    iget-object v1, v1, Le46;->d:Lw36;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lw36;->a:Lw36;

    .line 19
    .line 20
    iget-object v4, p0, Lhw6;->Z:Lb46;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lah;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Le46;->a:La46;

    .line 29
    .line 30
    invoke-virtual {v1}, La46;->u()La46;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, La46;->i0:Le46;

    .line 37
    .line 38
    iget-object v2, v1, Le46;->d:Lw36;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lw36;->c:Lw36;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lah;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lhw6;->N:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lpm6;->i0(Lvg;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lhw6;->N:Z

    .line 58
    .line 59
    return p1
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()Lbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {p0}, La46;->u()La46;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, La46;->i0:Le46;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Le46;->p:Lhw6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final l0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final r0(JFLzh4;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lhw6;->O0(JFLzh4;Lyt4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, La46;->X(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-static {v1}, Lwl7;->E(La46;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Le46;->q:Lvm6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvm6;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhw6;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lew6;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final t0(JFLyt4;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lhw6;->O0(JFLzh4;Lyt4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lhw6;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final y0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {v1}, La46;->i0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lhw6;->b0:Z

    .line 9
    .line 10
    iget-object v2, p0, Lhw6;->a0:Lbc7;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lbc7;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Le46;->a:La46;

    .line 20
    .line 21
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lbc7;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, La46;

    .line 36
    .line 37
    iget v7, v2, Lbc7;->c:I

    .line 38
    .line 39
    iget-object v6, v6, La46;->i0:Le46;

    .line 40
    .line 41
    iget-object v6, v6, Le46;->p:Lhw6;

    .line 42
    .line 43
    if-gt v7, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v7, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object v8, v7, v5

    .line 52
    .line 53
    aput-object v6, v7, v5

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lac7;

    .line 63
    .line 64
    iget-object v0, v0, Lac7;->a:Lbc7;

    .line 65
    .line 66
    iget v0, v0, Lbc7;->c:I

    .line 67
    .line 68
    iget v1, v2, Lbc7;->c:I

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lbc7;->m(II)V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Lhw6;->b0:Z

    .line 74
    .line 75
    invoke-virtual {v2}, Lbc7;->f()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
