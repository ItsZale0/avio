.class public final Lqve;
.super Lzue;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Liu9;

.field public b:Lit7;


# virtual methods
.method public final C3(Luue;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqve;->b:Lit7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le82;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lit7;->d(Le82;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d1(Lgmf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqve;->a:Liu9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lgmf;->r()Lp07;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqve;->a:Liu9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Liu9;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zzh(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzj()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzk()V
    .locals 0

    .line 1
    return-void
.end method
