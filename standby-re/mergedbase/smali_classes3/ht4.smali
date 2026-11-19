.class public final Lht4;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final q:Let4;

.field public final r:Lwl7;

.field public s:Lgi6;

.field public t:Lx5e;

.field public u:Lgi6;

.field public v:Lx5e;

.field public w:Lt82;

.field public x:Lei6;

.field public y:Z


# direct methods
.method public constructor <init>(Lwl7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Let4;-><init>(Lht4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lht4;->q:Let4;

    .line 10
    .line 11
    iput-object v0, p0, Lht4;->t:Lx5e;

    .line 12
    .line 13
    iput-object v0, p0, Lht4;->v:Lx5e;

    .line 14
    .line 15
    iput-object p1, p0, Lht4;->r:Lwl7;

    .line 16
    .line 17
    return-void
.end method

.method public static c0(Ljava/util/List;)Lpe7;
    .locals 2

    .line 1
    invoke-static {}, Lhi6;->a()Lhi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lffa;->L(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v0}, Lffa;->I(Ljava/util/List;Lhi6;)Lpe7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lpe7;->a:Lq7b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lq7b;->n:Lq7b;

    .line 26
    .line 27
    iget-object v1, v0, Lq7b;->c:Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v0, Lq7b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Failed to select child config"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lpe7;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-object p0, p0, Lpe7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lefa;

    .line 54
    .line 55
    iget-object v0, p0, Lefa;->a:Lgi6;

    .line 56
    .line 57
    iget-object p0, p0, Lefa;->b:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lgt4;

    .line 60
    .line 61
    invoke-direct {v1, v0, p0}, Lgt4;-><init>(Lgi6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lpe7;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lpe7;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    sget-object p0, Lq7b;->n:Lq7b;

    .line 71
    .line 72
    const-string v0, "No child LB config specified"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Lpe7;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method


# virtual methods
.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lht4;->v:Lx5e;

    .line 2
    .line 3
    iget-object v1, p0, Lht4;->q:Let4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lht4;->t:Lx5e;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lx5e;->R()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lht4;->v:Lx5e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5e;->S()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lht4;->t:Lx5e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx5e;->S()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lht4;->w:Lt82;

    .line 2
    .line 3
    iget-object v1, p0, Lht4;->x:Lei6;

    .line 4
    .line 5
    iget-object v2, p0, Lht4;->r:Lwl7;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lwl7;->U(Lt82;Lei6;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lht4;->t:Lx5e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx5e;->S()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lht4;->v:Lx5e;

    .line 16
    .line 17
    iput-object v0, p0, Lht4;->t:Lx5e;

    .line 18
    .line 19
    iget-object v0, p0, Lht4;->u:Lgi6;

    .line 20
    .line 21
    iput-object v0, p0, Lht4;->s:Lgi6;

    .line 22
    .line 23
    iget-object v0, p0, Lht4;->q:Let4;

    .line 24
    .line 25
    iput-object v0, p0, Lht4;->v:Lx5e;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lht4;->u:Lgi6;

    .line 29
    .line 30
    return-void
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 5

    .line 1
    iget-object v0, p1, Ldi6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt4;

    .line 4
    .line 5
    iget-object v1, v0, Lgt4;->a:Lgi6;

    .line 6
    .line 7
    iget-object v2, p0, Lht4;->u:Lgi6;

    .line 8
    .line 9
    iget-object v3, p0, Lht4;->q:Let4;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lht4;->v:Lx5e;

    .line 14
    .line 15
    invoke-virtual {v2}, Lx5e;->S()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lht4;->v:Lx5e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lht4;->u:Lgi6;

    .line 22
    .line 23
    sget-object v2, Lt82;->a:Lt82;

    .line 24
    .line 25
    iput-object v2, p0, Lht4;->w:Lt82;

    .line 26
    .line 27
    new-instance v2, Lai6;

    .line 28
    .line 29
    sget-object v4, Lci6;->g:Lci6;

    .line 30
    .line 31
    invoke-direct {v2, v4}, Lai6;-><init>(Lci6;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lht4;->x:Lei6;

    .line 35
    .line 36
    iget-object v2, p0, Lht4;->s:Lgi6;

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lft4;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lft4;-><init>(Lht4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lgi6;->b(Lwl7;)Lx5e;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v2, Lft4;->t:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v4, p0, Lht4;->v:Lx5e;

    .line 52
    .line 53
    iput-object v1, p0, Lht4;->u:Lgi6;

    .line 54
    .line 55
    iget-boolean v1, p0, Lht4;->y:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lht4;->d0()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lht4;->v:Lx5e;

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lht4;->t:Lx5e;

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Ldi6;->a()Lf6g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, v0, Lgt4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lf6g;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0}, Lf6g;->h()Ldi6;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Lx5e;->j(Ldi6;)Lq7b;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lht4;->v:Lx5e;

    .line 6
    .line 7
    iget-object v2, p0, Lht4;->q:Let4;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lht4;->t:Lx5e;

    .line 12
    .line 13
    :cond_0
    const-string p0, "delegate"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final z(Lq7b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lht4;->v:Lx5e;

    .line 2
    .line 3
    iget-object v1, p0, Lht4;->q:Let4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lht4;->t:Lx5e;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lx5e;->z(Lq7b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
