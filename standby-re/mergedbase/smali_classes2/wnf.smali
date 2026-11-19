.class public final Lwnf;
.super Ldbe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lh2b;

.field public final synthetic b:Lxnf;


# direct methods
.method public constructor <init>(Lxnf;Lh2b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwnf;->a:Lh2b;

    .line 2
    .line 3
    iput-object p1, p0, Lwnf;->b:Lxnf;

    .line 4
    .line 5
    invoke-direct {p0}, Ldbe;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwnf;->b:Lxnf;

    .line 2
    .line 3
    iget-wide v0, v0, Lxnf;->a:J

    .line 4
    .line 5
    new-instance v2, Lj2e;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lj2e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdClosed"

    .line 19
    .line 20
    iput-object v0, v2, Lj2e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lwnf;->a:Lh2b;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lh2b;->s(Lj2e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwnf;->b:Lxnf;

    .line 2
    .line 3
    iget-wide v0, v0, Lxnf;->a:J

    .line 4
    .line 5
    new-instance v2, Lj2e;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lj2e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdFailedToLoad"

    .line 19
    .line 20
    iput-object v0, v2, Lj2e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v2, Lj2e;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lwnf;->a:Lh2b;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lh2b;->s(Lj2e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(Lgmf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwnf;->b:Lxnf;

    .line 2
    .line 3
    iget-wide v0, v0, Lxnf;->a:J

    .line 4
    .line 5
    iget p1, p1, Lgmf;->a:I

    .line 6
    .line 7
    new-instance v2, Lj2e;

    .line 8
    .line 9
    const-string v3, "interstitial"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v2, Lj2e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "onAdFailedToLoad"

    .line 21
    .line 22
    iput-object v0, v2, Lj2e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v2, Lj2e;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lwnf;->a:Lh2b;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lh2b;->s(Lj2e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zze()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwnf;->b:Lxnf;

    .line 2
    .line 3
    iget-wide v0, v0, Lxnf;->a:J

    .line 4
    .line 5
    new-instance v2, Lj2e;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lj2e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdLoaded"

    .line 19
    .line 20
    iput-object v0, v2, Lj2e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lwnf;->a:Lh2b;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lh2b;->s(Lj2e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zzf()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwnf;->b:Lxnf;

    .line 2
    .line 3
    iget-wide v0, v0, Lxnf;->a:J

    .line 4
    .line 5
    new-instance v2, Lj2e;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lj2e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdOpened"

    .line 19
    .line 20
    iput-object v0, v2, Lj2e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lwnf;->a:Lh2b;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lh2b;->s(Lj2e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zzg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwnf;->b:Lxnf;

    .line 2
    .line 3
    iget-wide v0, v0, Lxnf;->a:J

    .line 4
    .line 5
    new-instance v2, Lj2e;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lj2e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdClicked"

    .line 19
    .line 20
    iput-object v0, v2, Lj2e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2}, Lj2e;->D()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lwnf;->a:Lh2b;

    .line 27
    .line 28
    iget-object p0, p0, Lh2b;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgle;

    .line 31
    .line 32
    check-cast p0, Lele;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lele;->zza(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzi()V
    .locals 0

    .line 1
    return-void
.end method
