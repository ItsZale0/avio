.class public final Ldm1;
.super Lqq;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final i:Lam1;

.field public j:Lp2;

.field public k:Z


# direct methods
.method public constructor <init>(Lam1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldm1;->k:Z

    .line 6
    .line 7
    iput-object p1, p0, Ldm1;->i:Lam1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final L(Lq7b;Lc07;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldm1;->i:Lam1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Ldm1;->k:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lq7b;->m:Lq7b;

    .line 14
    .line 15
    const-string v0, "No value received for unary call"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lv7b;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lv7b;-><init>(Lq7b;Lc07;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lq1;->u(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Ldm1;->j:Lp2;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lq1;->t(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p0, Lv7b;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lv7b;-><init>(Lq7b;Lc07;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lq1;->u(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N(Lp2;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm1;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ldm1;->j:Lp2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ldm1;->k:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Lq7b;->m:Lq7b;

    .line 12
    .line 13
    const-string p1, "More than one value received for unary call"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method
