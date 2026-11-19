.class public abstract Lwph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La6i;


# instance fields
.field public H:Lpye;

.field public I:B

.field public J:Lpri;

.field public K:[Llli;

.field public L:J

.field public M:J

.field public N:J

.field public O:Z

.field public P:Z

.field public Q:Lgae;

.field public R:Luoi;

.field public S:J

.field public final a:Ljava/lang/Object;

.field public final b:B

.field public final c:Lk9f;

.field public d:Lw6i;

.field public e:I

.field public f:Lmdi;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwph;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p1, p0, Lwph;->b:B

    .line 12
    .line 13
    new-instance p1, Lk9f;

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lk9f;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwph;->c:Lk9f;

    .line 21
    .line 22
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide v0, p0, Lwph;->N:J

    .line 25
    .line 26
    sget-object p1, Lgae;->a:Ly7e;

    .line 27
    .line 28
    iput-object p1, p0, Lwph;->Q:Lgae;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lwph;->S:J

    .line 36
    .line 37
    return-void
.end method

.method public static s(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwph;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public abstract B(ZZ)V
.end method

.method public abstract C([Llli;JJLuoi;)V
.end method

.method public abstract b(JZZ)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwph;->d:Lw6i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Exception;Llli;ZI)Lash;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lwph;->P:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lwph;->P:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lwph;->t(Llli;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Lash; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lwph;->P:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lwph;->P:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lwph;->P:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lwph;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lwph;->e:I

    .line 33
    .line 34
    iget-object v8, p0, Lwph;->R:Luoi;

    .line 35
    .line 36
    move v1, v0

    .line 37
    new-instance v0, Lash;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Lash;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILlli;ILuoi;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final k(Lk9f;Lpph;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lwph;->J:Lpri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lpri;->c(Lk9f;Lpph;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x4

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-virtual {p2, p1}, Lpph;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const-wide/high16 p1, -0x8000000000000000L

    .line 25
    .line 26
    iput-wide p1, p0, Lwph;->N:J

    .line 27
    .line 28
    :cond_0
    iget-boolean p0, p0, Lwph;->O:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p0, -0x3

    .line 34
    return p0

    .line 35
    :cond_2
    iget-wide v2, p2, Lpph;->e:J

    .line 36
    .line 37
    iget-wide v4, p0, Lwph;->L:J

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    iput-wide v2, p2, Lpph;->e:J

    .line 41
    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    iget-wide p1, p0, Lwph;->N:J

    .line 45
    .line 46
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lwph;->N:J

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    const/4 p2, -0x5

    .line 54
    if-ne v0, p2, :cond_4

    .line 55
    .line 56
    iget-object p3, p1, Lk9f;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Llli;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p3, Llli;->t:J

    .line 64
    .line 65
    const-wide v3, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-instance v0, Lbji;

    .line 75
    .line 76
    invoke-direct {v0, p3}, Lbji;-><init>(Llli;)V

    .line 77
    .line 78
    .line 79
    iget-wide v3, p0, Lwph;->L:J

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    iput-wide v1, v0, Lbji;->s:J

    .line 83
    .line 84
    new-instance p0, Llli;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Llli;-><init>(Lbji;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, p1, Lk9f;->c:Ljava/lang/Object;

    .line 90
    .line 91
    return p2

    .line 92
    :cond_4
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public m(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract n(FF)V
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract p(JJ)V
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method

.method public abstract t(Llli;)I
.end method

.method public final u(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwph;->O:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lwph;->M:J

    .line 5
    .line 6
    iput-wide p1, p0, Lwph;->N:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lwph;->J:Lpri;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lwph;->L:J

    .line 16
    .line 17
    sub-long v1, p1, v1

    .line 18
    .line 19
    invoke-interface {p4, v1, v2}, Lpri;->b(J)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p4, v0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lwph;->b(JZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwph;->Q:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgae;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lwph;->R:Luoi;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lwph;->Q:Lgae;

    .line 14
    .line 15
    iget-object v2, v0, Luoi;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lgae;->e(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lwph;->Q:Lgae;

    .line 25
    .line 26
    new-instance v4, Lq8e;

    .line 27
    .line 28
    invoke-direct {v4}, Lq8e;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v1, v4, v5}, Lgae;->d(ILq8e;Z)Lq8e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v1, Lq8e;->d:J

    .line 37
    .line 38
    iput-wide v3, p0, Lwph;->S:J

    .line 39
    .line 40
    iget v1, v0, Luoi;->b:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lyqe;->b:Lyqe;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lyqe;->a(I)Lg6d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lg6d;->e:[J

    .line 51
    .line 52
    iget v0, v0, Luoi;->c:I

    .line 53
    .line 54
    aget-wide v0, v1, v0

    .line 55
    .line 56
    iput-wide v0, p0, Lwph;->S:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget v0, v0, Luoi;->e:I

    .line 60
    .line 61
    if-eq v0, v2, :cond_1

    .line 62
    .line 63
    sget-object v1, Lyqe;->b:Lyqe;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lyqe;->a(I)Lg6d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    iput-wide v0, p0, Lwph;->S:J

    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v0, p0, Lwph;->S:J

    .line 83
    .line 84
    return-void
.end method

.method public final w([Llli;Lpri;JJLuoi;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwph;->O:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lrni;->h(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lwph;->J:Lpri;

    .line 9
    .line 10
    iput-object p7, p0, Lwph;->R:Luoi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwph;->v()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lwph;->N:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lwph;->N:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lwph;->K:[Llli;

    .line 26
    .line 27
    iput-wide p5, p0, Lwph;->L:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lwph;->C([Llli;JJLuoi;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x()Lpri;
    .locals 0

    .line 1
    iget-object p0, p0, Lwph;->J:Lpri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lwph;->N:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public z()Lf3i;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
