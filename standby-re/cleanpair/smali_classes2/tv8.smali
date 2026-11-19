.class public final Ltv8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La23;


# instance fields
.field public final synthetic a:La23;

.field public b:Z

.field public c:Z

.field public final d:Lsc7;


# direct methods
.method public constructor <init>(La23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv8;->a:La23;

    .line 5
    .line 6
    new-instance p1, Lsc7;

    .line 7
    .line 8
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltv8;->d:Lsc7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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

.method public final Q(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltv8;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Ltv8;->d:Lsc7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsc7;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lsc7;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ltv8;->a:La23;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->b0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltv8;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Ltv8;->d:Lsc7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsc7;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lsc7;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lrv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrv8;

    .line 7
    .line 8
    iget v1, v0, Lrv8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrv8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrv8;-><init>(Ltv8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrv8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrv8;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lrv8;->c:I

    .line 49
    .line 50
    iget-object p1, p0, Ltv8;->d:Lsc7;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lie2;->a:Lie2;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Ltv8;->b:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Ltv8;->c:Z

    .line 65
    .line 66
    sget-object p0, Lu8c;->a:Lu8c;

    .line 67
    .line 68
    return-object p0
.end method

.method public final f(Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lsv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsv8;

    .line 7
    .line 8
    iget v1, v0, Lsv8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsv8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsv8;-><init>(Ltv8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsv8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsv8;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Ltv8;->d:Lsc7;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Ltv8;->b:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-boolean p1, p0, Ltv8;->c:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput v4, v0, Lsv8;->c:I

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lsc7;->h(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-boolean p0, p0, Ltv8;->b:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltv8;->a:La23;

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

.method public final q0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ltv8;->a:La23;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La23;->q0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
    iget-object p0, p0, Ltv8;->a:La23;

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
