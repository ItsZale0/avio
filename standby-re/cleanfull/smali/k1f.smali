.class public final Lk1f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpei;


# instance fields
.field public final a:Lp1f;

.field public final b:Lpei;


# direct methods
.method public constructor <init>(Lp1f;Lpei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1f;->a:Lp1f;

    .line 5
    .line 6
    iput-object p2, p0, Lk1f;->b:Lpei;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk1f;->b:Lpei;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpei;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk1f;->b:Lpei;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpei;->e1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1f;->b:Lpei;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpei;->j2(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lk1f;->a:Lp1f;

    .line 9
    .line 10
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 11
    .line 12
    iget-object p1, p0, Lc2f;->p0:Lutc;

    .line 13
    .line 14
    iget-object p1, p1, Lutc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lqfe;

    .line 17
    .line 18
    const-string v0, "aeh2"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lc2f;->n0:Lpfe;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lc2f;->e:Lpgc;

    .line 36
    .line 37
    const-string v1, "version"

    .line 38
    .line 39
    iget-object v0, v0, Lpgc;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "onhide"

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1f;->b:Lpei;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpei;->zzh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lk1f;->a:Lp1f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp1f;->u()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
