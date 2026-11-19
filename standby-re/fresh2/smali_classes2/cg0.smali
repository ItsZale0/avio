.class public final Lcg0;
.super Li48;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcl9;


# static fields
.field public static final W:Lmv;


# instance fields
.field public H:F

.field public I:Lrs1;

.field public J:Z

.field public K:Lo3b;

.field public L:J

.field public M:Lhe2;

.field public N:Lzh4;

.field public O:Lo37;

.field public P:Lac2;

.field public Q:I

.field public R:Leg0;

.field public S:Lwf0;

.field public final T:Lr6b;

.field public final U:Lr6b;

.field public final V:Ldf9;

.field public final f:Lw58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmv;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcg0;->W:Lmv;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwf0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Li48;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcg0;->f:Lw58;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcg0;->H:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lcg0;->L:J

    .line 21
    .line 22
    sget-object v0, Lcg0;->W:Lmv;

    .line 23
    .line 24
    iput-object v0, p0, Lcg0;->N:Lzh4;

    .line 25
    .line 26
    sget-object v0, Lzb2;->b:Lbo4;

    .line 27
    .line 28
    iput-object v0, p0, Lcg0;->P:Lac2;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcg0;->Q:I

    .line 32
    .line 33
    iput-object p1, p0, Lcg0;->S:Lwf0;

    .line 34
    .line 35
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcg0;->T:Lr6b;

    .line 40
    .line 41
    sget-object p1, Lxf0;->a:Lxf0;

    .line 42
    .line 43
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcg0;->U:Lr6b;

    .line 48
    .line 49
    invoke-static {p1}, Lqri;->f(Lr6b;)Ldf9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcg0;->V:Ldf9;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcg0;->K:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcg0;->K:Lo3b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcg0;->j()Li48;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lcl9;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcl9;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lcl9;->a()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcg0;->J:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcg0;->H:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcg0;->K:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcg0;->K:Lo3b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcg0;->j()Li48;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lcl9;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcl9;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lcl9;->c()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcg0;->J:Z

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcg0;->j()Li48;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcl9;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcl9;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcl9;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcg0;->k()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcg0;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final e(Lrs1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcg0;->I:Lrs1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcg0;->j()Li48;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li48;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
.end method

.method public final i(Lgf3;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lgf3;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcg0;->L:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lora;->c(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcg0;->L:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcg0;->j()Li48;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lgf3;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Lcg0;->H:F

    .line 26
    .line 27
    iget-object v8, p0, Lcg0;->I:Lrs1;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Li48;->g(Lgf3;JFLrs1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final j()Li48;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg0;->f:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li48;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcg0;->S:Lwf0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcg0;->M:Lhe2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Lx9;

    .line 12
    .line 13
    const/16 v4, 0xb

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, v2, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lhe2;->k()Lyd2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v4, Lbec;->b:I

    .line 23
    .line 24
    sget-object v4, Lox5;->b:Lox5;

    .line 25
    .line 26
    invoke-interface {v0, v4}, Lyd2;->get(Lxd2;)Lwd2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v4, v0, Lae2;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v0, Lae2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :goto_0
    sget-object v4, Lke2;->d:Lke2;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v5, Lj93;->b:Lj8c;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    new-instance v5, Lfz2;

    .line 51
    .line 52
    invoke-interface {v1}, Lhe2;->k()Lyd2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v5, v1}, Lfz2;-><init>(Lyd2;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lwl7;->d(Lyd2;)Lvc2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v5, Lgz2;

    .line 64
    .line 65
    invoke-direct {v5, v0}, Lgz2;-><init>(Lae2;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5, v4, v3}, Lcdc;->k0(Lhe2;Lyd2;Lke2;Lni4;)Lo3b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Lj93;->b:Lj8c;

    .line 74
    .line 75
    invoke-static {v1, v0, v4, v3}, Lcdc;->k0(Lhe2;Lyd2;Lke2;Lni4;)Lo3b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    iget-object v1, p0, Lcg0;->K:Lo3b;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object v0, p0, Lcg0;->K:Lo3b;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "scope"

    .line 90
    .line 91
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2
.end method

.method public final l(Lwf0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg0;->S:Lwf0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcg0;->S:Lwf0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcg0;->K:Lo3b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lcg0;->K:Lo3b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcg0;->J:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcg0;->k()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcg0;->T:Lr6b;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final m(Le85;Z)Le85;
    .locals 3

    .line 1
    invoke-static {p1}, Le85;->a(Le85;)Lb85;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmfa;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lb85;->d:Lmfa;

    .line 12
    .line 13
    iget-object p1, p1, Le85;->q:Ld85;

    .line 14
    .line 15
    iget-object v1, p1, Ld85;->d:Lzra;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lzra;->a:Lsf9;

    .line 20
    .line 21
    iput-object v1, v0, Lb85;->k:Lzra;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Ld85;->e:Lt2a;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcg0;->P:Lac2;

    .line 28
    .line 29
    sget v1, Lbec;->b:I

    .line 30
    .line 31
    sget-object v1, Lzb2;->b:Lbo4;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lzb2;->e:Lgo4;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lt2a;->a:Lt2a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lt2a;->b:Lt2a;

    .line 51
    .line 52
    :goto_0
    iput-object p0, v0, Lb85;->l:Lt2a;

    .line 53
    .line 54
    :cond_2
    iget-object p0, p1, Ld85;->f:Lpr8;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lpr8;->b:Lpr8;

    .line 59
    .line 60
    iput-object p0, v0, Lb85;->m:Lpr8;

    .line 61
    .line 62
    :cond_3
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget-object p0, Lgo3;->a:Lgo3;

    .line 65
    .line 66
    iput-object p0, v0, Lb85;->h:Lyd2;

    .line 67
    .line 68
    iput-object p0, v0, Lb85;->i:Lyd2;

    .line 69
    .line 70
    iput-object p0, v0, Lb85;->j:Lyd2;

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0}, Lb85;->a()Le85;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final n(Lbg0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcg0;->U:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbg0;

    .line 8
    .line 9
    iget-object v2, p0, Lcg0;->N:Lzh4;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbg0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcg0;->P:Lac2;

    .line 21
    .line 22
    instance-of v0, p1, Lag0;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lag0;

    .line 29
    .line 30
    iget-object v0, v0, Lag0;->b:Lqcb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lyf0;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lyf0;

    .line 39
    .line 40
    iget-object v0, v0, Lyf0;->b:Lxr3;

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Li85;->a()Le85;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lh85;->a:Lgv3;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lu1c;

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lu1c;->a(Li85;)Le2c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lck2;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Lbg0;->a()Li48;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v1, Lzf0;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    move-object v3, v10

    .line 71
    :cond_1
    invoke-interface {p1}, Lbg0;->a()Li48;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v6, Ldl3;->b:Lc47;

    .line 76
    .line 77
    check-cast v2, Lck2;

    .line 78
    .line 79
    iget-short v2, v2, Lck2;->b:S

    .line 80
    .line 81
    sget-object v6, Lhl3;->d:Lhl3;

    .line 82
    .line 83
    invoke-static {v2, v6}, Lwl7;->R(ILhl3;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    instance-of v2, v0, Lqcb;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lqcb;

    .line 93
    .line 94
    iget-boolean v2, v2, Lqcb;->g:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_1
    move v8, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v2, 0x1

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-interface {v0}, Li85;->a()Le85;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lpzh;->b:Lgv3;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    new-instance v2, Lak2;

    .line 120
    .line 121
    invoke-direct/range {v2 .. v9}, Lak2;-><init>(Li48;Li48;Lac2;JZZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object v2, v10

    .line 126
    :goto_3
    if-nez v2, :cond_4

    .line 127
    .line 128
    invoke-interface {p1}, Lbg0;->a()Li48;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_4
    iget-object v0, p0, Lcg0;->f:Lw58;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lbg0;->a()Li48;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1}, Lbg0;->a()Li48;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eq v0, v2, :cond_8

    .line 146
    .line 147
    invoke-interface {v1}, Lbg0;->a()Li48;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v1, v0, Lcl9;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    check-cast v0, Lcl9;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object v0, v10

    .line 159
    :goto_4
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-interface {v0}, Lcl9;->c()V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-interface {p1}, Lbg0;->a()Li48;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v1, v0, Lcl9;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    move-object v10, v0

    .line 173
    check-cast v10, Lcl9;

    .line 174
    .line 175
    :cond_7
    if-eqz v10, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Lcl9;->d()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object p0, p0, Lcg0;->O:Lo37;

    .line 181
    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lo37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_9
    return-void
.end method
