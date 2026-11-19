.class public final Lit9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La23;


# instance fields
.field public H:F

.field public I:J

.field public J:J

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:J

.field public P:Lkla;

.field public Q:Z

.field public R:I

.field public S:J

.field public T:Lc26;

.field public U:La23;

.field public V:Ld36;

.field public W:Lgm9;

.field public X:Lrs1;

.field public Y:I

.field public Z:Lc87;

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lit9;->b:F

    .line 7
    .line 8
    iput v0, p0, Lit9;->c:F

    .line 9
    .line 10
    iput v0, p0, Lit9;->d:F

    .line 11
    .line 12
    sget-wide v0, Ldu4;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lit9;->I:J

    .line 15
    .line 16
    iput-wide v0, p0, Lit9;->J:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lit9;->N:F

    .line 21
    .line 22
    sget-wide v0, Li1c;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lit9;->O:J

    .line 25
    .line 26
    sget-object v0, Lwl7;->f:Lm15;

    .line 27
    .line 28
    iput-object v0, p0, Lit9;->P:Lkla;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lit9;->R:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lit9;->S:J

    .line 39
    .line 40
    sget-object v0, Lc26;->a:Lc26;

    .line 41
    .line 42
    invoke-static {}, Lyrh;->g()Lc26;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lit9;->T:Lc26;

    .line 47
    .line 48
    invoke-static {}, Llv2;->n()Ld23;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lit9;->U:La23;

    .line 53
    .line 54
    sget-object v0, Ld36;->a:Ld36;

    .line 55
    .line 56
    iput-object v0, p0, Lit9;->V:Ld36;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput v0, p0, Lit9;->Y:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lit9;->O:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Li1c;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lit9;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lit9;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lit9;->O:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final F(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lit9;->U:La23;

    .line 2
    .line 3
    invoke-interface {p0}, La23;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lit9;->p(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lit9;->r(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lit9;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lit9;->C(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lit9;->F(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lit9;->s(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Ldu4;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lit9;->d(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lit9;->y(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lit9;->l(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lit9;->m(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lit9;->o(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lit9;->N:F

    .line 40
    .line 41
    const/high16 v1, 0x41000000    # 8.0f

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lit9;->a:I

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x800

    .line 50
    .line 51
    iput v0, p0, Lit9;->a:I

    .line 52
    .line 53
    iput v1, p0, Lit9;->N:F

    .line 54
    .line 55
    :cond_0
    sget-wide v0, Li1c;->b:J

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lit9;->B(J)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lwl7;->f:Lm15;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lit9;->x(Lkla;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lit9;->f(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v1}, Lit9;->k(Lgm9;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lit9;->X:Lrs1;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget v2, p0, Lit9;->a:I

    .line 82
    .line 83
    const/high16 v3, 0x40000

    .line 84
    .line 85
    or-int/2addr v2, v3

    .line 86
    iput v2, p0, Lit9;->a:I

    .line 87
    .line 88
    iput-object v1, p0, Lit9;->X:Lrs1;

    .line 89
    .line 90
    :cond_1
    iget v2, p0, Lit9;->Y:I

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    if-eq v2, v3, :cond_2

    .line 94
    .line 95
    iget v2, p0, Lit9;->a:I

    .line 96
    .line 97
    const/high16 v4, 0x80000

    .line 98
    .line 99
    or-int/2addr v2, v4

    .line 100
    iput v2, p0, Lit9;->a:I

    .line 101
    .line 102
    iput v3, p0, Lit9;->Y:I

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0, v0}, Lit9;->i(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lc26;->a:Lc26;

    .line 108
    .line 109
    invoke-static {}, Lyrh;->g()Lc26;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lit9;->T:Lc26;

    .line 114
    .line 115
    invoke-static {v3, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    iget v3, p0, Lit9;->a:I

    .line 122
    .line 123
    const/high16 v4, 0x100000

    .line 124
    .line 125
    or-int/2addr v3, v4

    .line 126
    iput v3, p0, Lit9;->a:I

    .line 127
    .line 128
    iput-object v2, p0, Lit9;->T:Lc26;

    .line 129
    .line 130
    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    iput-wide v2, p0, Lit9;->S:J

    .line 136
    .line 137
    iput-object v1, p0, Lit9;->Z:Lc87;

    .line 138
    .line 139
    iput v0, p0, Lit9;->a:I

    .line 140
    .line 141
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lit9;->I:J

    .line 2
    .line 3
    sget v2, Lls1;->o:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lw7c;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lit9;->a:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Lit9;->a:I

    .line 16
    .line 17
    iput-wide p1, p0, Lit9;->I:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit9;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lit9;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lit9;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lit9;->Q:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget v0, p0, Lit9;->R:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->R:I

    .line 15
    .line 16
    return-void
.end method

.method public final k(Lgm9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit9;->W:Lgm9;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lit9;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lit9;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lit9;->W:Lgm9;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lit9;->U:La23;

    .line 2
    .line 3
    invoke-interface {p0}, La23;->k0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->K:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->K:F

    .line 15
    .line 16
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->L:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->L:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->M:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->M:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lit9;->H:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lit9;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lit9;->a:I

    .line 13
    .line 14
    iput p1, p0, Lit9;->H:F

    .line 15
    .line 16
    return-void
.end method

.method public final x(Lkla;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lit9;->P:Lkla;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lit9;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lit9;->a:I

    .line 14
    .line 15
    iput-object p1, p0, Lit9;->P:Lkla;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lit9;->J:J

    .line 2
    .line 3
    sget v2, Lls1;->o:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lw7c;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lit9;->a:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Lit9;->a:I

    .line 16
    .line 17
    iput-wide p1, p0, Lit9;->J:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method
