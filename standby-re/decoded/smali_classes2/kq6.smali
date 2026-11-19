.class public final Lkq6;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnr4;
.implements Lff3;
.implements Lmca;
.implements Lvq7;


# instance fields
.field public P:Luc;

.field public Q:Liob;

.field public R:F

.field public S:Z

.field public T:J

.field public U:F

.field public V:F

.field public W:Z

.field public X:Lxg8;

.field public Y:Landroid/view/View;

.field public Z:La23;

.field public a0:Lwg8;

.field public final b0:Lw58;

.field public c0:Lt23;

.field public d0:J

.field public e0:Lrh5;

.field public f0:Lf21;


# direct methods
.method public constructor <init>(Luc;Liob;Lxg8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq6;->P:Luc;

    .line 5
    .line 6
    iput-object p2, p0, Lkq6;->Q:Liob;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lkq6;->R:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lkq6;->S:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lkq6;->T:J

    .line 21
    .line 22
    iput p1, p0, Lkq6;->U:F

    .line 23
    .line 24
    iput p1, p0, Lkq6;->V:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lkq6;->W:Z

    .line 27
    .line 28
    iput-object p3, p0, Lkq6;->X:Lxg8;

    .line 29
    .line 30
    sget-object p1, Lbo4;->d:Lbo4;

    .line 31
    .line 32
    new-instance p2, Lw58;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lkq6;->b0:Lw58;

    .line 39
    .line 40
    iput-wide v0, p0, Lkq6;->d0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final M0(Lwca;)V
    .locals 3

    .line 1
    sget-object v0, Llq6;->a:Lvca;

    .line 2
    .line 3
    new-instance v1, Ljq6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Ljq6;-><init>(Lkq6;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkq6;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lx5e;->b(IILy11;)Lf21;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkq6;->f0:Lf21;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lob;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v1, p0, v2, v3}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-static {v0, v2, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq6;->a0:Lwg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lyg8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyg8;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lkq6;->a0:Lwg8;

    .line 12
    .line 13
    return-void
.end method

.method public final g1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkq6;->c0:Lt23;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljq6;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Ljq6;-><init>(Lkq6;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lkq6;->c0:Lt23;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lt23;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldr7;

    .line 22
    .line 23
    iget-wide v0, p0, Ldr7;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final h1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkq6;->a0:Lwg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lyg8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyg8;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkq6;->Y:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Laq2;->k0(Lg03;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lkq6;->Y:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lkq6;->Z:La23;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, La46;->a0:La23;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lkq6;->Z:La23;

    .line 33
    .line 34
    iget-object v1, p0, Lkq6;->X:Lxg8;

    .line 35
    .line 36
    iget-boolean v3, p0, Lkq6;->S:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lkq6;->T:J

    .line 39
    .line 40
    iget v6, p0, Lkq6;->U:F

    .line 41
    .line 42
    iget v7, p0, Lkq6;->V:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lkq6;->W:Z

    .line 45
    .line 46
    iget v10, p0, Lkq6;->R:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lxg8;->b(Landroid/view/View;ZJFFZLa23;F)Lwg8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lkq6;->a0:Lwg8;

    .line 53
    .line 54
    invoke-virtual {p0}, Lkq6;->j1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lkq6;->Z:La23;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, La46;->a0:La23;

    .line 10
    .line 11
    iput-object v0, p0, Lkq6;->Z:La23;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lkq6;->P:Luc;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldr7;

    .line 20
    .line 21
    iget-wide v0, v0, Ldr7;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v10

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lkq6;->g1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v4, v2

    .line 44
    cmp-long v2, v4, v10

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lkq6;->g1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Ldr7;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lkq6;->d0:J

    .line 57
    .line 58
    iget-object v0, p0, Lkq6;->a0:Lwg8;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lkq6;->h1()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lkq6;->a0:Lwg8;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v8, p0, Lkq6;->d0:J

    .line 70
    .line 71
    iget v7, p0, Lkq6;->R:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lwg8;->a(FJJ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lkq6;->j1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v10, p0, Lkq6;->d0:J

    .line 81
    .line 82
    iget-object p0, p0, Lkq6;->a0:Lwg8;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lyg8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lyg8;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final j1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkq6;->a0:Lwg8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lkq6;->Z:La23;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lyg8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyg8;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lkq6;->e0:Lrh5;

    .line 16
    .line 17
    invoke-static {v4, v2, v3}, Lrh5;->a(Ljava/lang/Object;J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lkq6;->Q:Liob;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lyg8;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lfu6;->r0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v3, v4}, La23;->v(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v1, Lzc3;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, Lzc3;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Liob;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lyg8;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, Lrh5;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lrh5;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lkq6;->e0:Lrh5;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final o0(Ltm7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq6;->b0:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    new-instance v0, Ljq6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljq6;-><init>(Lkq6;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lc46;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkq6;->f0:Lf21;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
