.class public final Lmm7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:La46;

.field public final b:Llm7;

.field public final c:Lnd5;

.field public d:Ltm7;

.field public final e:Ltib;

.field public f:Lj47;

.field public g:Lgb7;

.field public h:Lgb7;

.field public i:Lgb7;

.field public j:Lkm7;


# direct methods
.method public constructor <init>(La46;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm7;->a:La46;

    .line 5
    .line 6
    new-instance v0, Llm7;

    .line 7
    .line 8
    invoke-direct {v0}, Lj47;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Lj47;->d:I

    .line 13
    .line 14
    iput-object v0, p0, Lmm7;->b:Llm7;

    .line 15
    .line 16
    new-instance v0, Lnd5;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lnd5;-><init>(La46;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmm7;->c:Lnd5;

    .line 22
    .line 23
    iput-object v0, p0, Lmm7;->d:Ltm7;

    .line 24
    .line 25
    iget-object p1, v0, Lnd5;->F0:Ltib;

    .line 26
    .line 27
    iput-object p1, p0, Lmm7;->e:Ltib;

    .line 28
    .line 29
    iput-object p1, p0, Lmm7;->f:Lj47;

    .line 30
    .line 31
    new-instance p1, Lgb7;

    .line 32
    .line 33
    invoke-direct {p1}, Lgb7;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmm7;->g:Lgb7;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Li47;Lj47;)Lj47;
    .locals 2

    .line 1
    instance-of v0, p0, Lr47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lr47;

    .line 6
    .line 7
    invoke-virtual {p0}, Lr47;->g()Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lum7;->f(Lj47;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lj47;->c:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Luq0;

    .line 19
    .line 20
    invoke-direct {v0}, Lj47;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lum7;->d(Li47;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lj47;->c:I

    .line 28
    .line 29
    iput-object p0, v0, Luq0;->P:Li47;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Luq0;->R:Ljava/util/HashSet;

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    iget-boolean v0, p0, Lj47;->O:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 44
    .line 45
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lj47;->J:Z

    .line 50
    .line 51
    iget-object v0, p1, Lj47;->f:Lj47;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-object p0, v0, Lj47;->e:Lj47;

    .line 56
    .line 57
    iput-object v0, p0, Lj47;->f:Lj47;

    .line 58
    .line 59
    :cond_2
    iput-object p0, p1, Lj47;->f:Lj47;

    .line 60
    .line 61
    iput-object p1, p0, Lj47;->e:Lj47;

    .line 62
    .line 63
    return-object p0
.end method

.method public static b(Lj47;)Lj47;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lum7;->a:Lcb7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lum7;->a(Lj47;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj47;->d1()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lj47;->X0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lj47;->f:Lj47;

    .line 26
    .line 27
    iget-object v1, p0, Lj47;->e:Lj47;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lj47;->e:Lj47;

    .line 33
    .line 34
    iput-object v2, p0, Lj47;->f:Lj47;

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object v0, v1, Lj47;->f:Lj47;

    .line 39
    .line 40
    iput-object v2, p0, Lj47;->e:Lj47;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static h(Li47;Li47;Lj47;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lr47;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lr47;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lr47;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lr47;->i(Lj47;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p2, Lj47;->O:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lum7;->c(Lj47;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Lj47;->K:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Luq0;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Luq0;

    .line 35
    .line 36
    iget-boolean v1, p0, Lj47;->O:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Luq0;->h1()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object p1, p0, Luq0;->P:Li47;

    .line 44
    .line 45
    invoke-static {p1}, Lum7;->d(Li47;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lj47;->c:I

    .line 50
    .line 51
    iget-boolean p1, p0, Lj47;->O:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Luq0;->g1(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-boolean p0, p2, Lj47;->O:Z

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-static {p2}, Lum7;->c(Lj47;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iput-boolean v0, p2, Lj47;->K:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    .line 71
    .line 72
    invoke-static {p0}, Ldd5;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmm7;->f:Lj47;

    .line 2
    .line 3
    iget p0, p0, Lj47;->d:I

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d(Lj47;Ltm7;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lj47;->e:Lj47;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lmm7;->b:Llm7;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lmm7;->a:La46;

    .line 10
    .line 11
    invoke-virtual {p1}, La46;->u()La46;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, La46;->h0:Lmm7;

    .line 18
    .line 19
    iget-object p1, p1, Lmm7;->c:Lnd5;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_1
    iput-object p1, p2, Ltm7;->Z:Ltm7;

    .line 24
    .line 25
    iput-object p2, p0, Lmm7;->d:Ltm7;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v0, p1, Lj47;->c:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lj47;->f1(Ltm7;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lj47;->e:Lj47;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmm7;->f:Lj47;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lj47;->c1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lj47;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lum7;->a:Lcb7;

    .line 13
    .line 14
    iget-boolean v0, p0, Lj47;->O:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 19
    .line 20
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, v0, v1}, Lum7;->a(Lj47;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lj47;->K:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lum7;->c(Lj47;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lj47;->J:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lj47;->K:Z

    .line 39
    .line 40
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-void
.end method

.method public final f(ILgb7;Lgb7;Lj47;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmm7;->j:Lkm7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkm7;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v3, p4

    .line 12
    move v7, p5

    .line 13
    invoke-direct/range {v1 .. v7}, Lkm7;-><init>(Lmm7;Lj47;ILgb7;Lgb7;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v2, Lmm7;->j:Lkm7;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p0

    .line 21
    move v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v3, p4

    .line 25
    move v7, p5

    .line 26
    invoke-virtual {v0, v3}, Lkm7;->d(Lj47;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lkm7;->e(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lkm7;->c(Lgb7;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lkm7;->b(Lgb7;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7}, Lkm7;->f(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    iput-object p0, v2, Lmm7;->j:Lkm7;

    .line 43
    .line 44
    iget p0, v5, Lgb7;->b:I

    .line 45
    .line 46
    sub-int/2addr p0, v4

    .line 47
    iget p1, v6, Lgb7;->b:I

    .line 48
    .line 49
    sub-int/2addr p1, v4

    .line 50
    invoke-static {p0, p1, v0}, Ll6i;->c(IILkm7;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, Lmm7;->j:Lkm7;

    .line 54
    .line 55
    iget-object p0, v2, Lmm7;->e:Ltib;

    .line 56
    .line 57
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :goto_1
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p2, v2, Lmm7;->b:Llm7;

    .line 63
    .line 64
    if-eq p0, p2, :cond_1

    .line 65
    .line 66
    iget p2, p0, Lj47;->c:I

    .line 67
    .line 68
    or-int/2addr p1, p2

    .line 69
    iput p1, p0, Lj47;->d:I

    .line 70
    .line 71
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmm7;->e:Ltib;

    .line 2
    .line 3
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 4
    .line 5
    iget-object v1, p0, Lmm7;->c:Lnd5;

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lmm7;->a:La46;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, Lig2;->e(Lj47;)Lp36;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object v4, v0, Lj47;->I:Ltm7;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v4, Ls36;

    .line 22
    .line 23
    iget-object v2, v4, Ls36;->F0:Lp36;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ls36;->R1(Lp36;)V

    .line 26
    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v4, Ltm7;->w0:Liz7;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcu4;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcu4;->c()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v4, Ls36;

    .line 41
    .line 42
    invoke-direct {v4, v2, v3}, Ls36;-><init>(La46;Lp36;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lj47;->f1(Ltm7;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    iput-object v4, v1, Ltm7;->Z:Ltm7;

    .line 49
    .line 50
    iput-object v1, v4, Ltm7;->Y:Ltm7;

    .line 51
    .line 52
    move-object v1, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v1}, Lj47;->f1(Ltm7;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v2}, La46;->u()La46;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 67
    .line 68
    iget-object v0, v0, Lmm7;->c:Lnd5;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    :goto_3
    iput-object v0, v1, Ltm7;->Z:Ltm7;

    .line 73
    .line 74
    iput-object v1, p0, Lmm7;->d:Ltm7;

    .line 75
    .line 76
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmm7;->f:Lj47;

    .line 9
    .line 10
    const-string v2, "]"

    .line 11
    .line 12
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 13
    .line 14
    if-ne v1, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, p0, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lj47;->f:Lj47;

    .line 32
    .line 33
    if-ne v3, p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v3, ","

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lj47;->f:Lj47;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
