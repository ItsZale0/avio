.class public final Laof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltnf;


# instance fields
.field public final a:J

.field public final b:Lh2b;

.field public final c:Lc5g;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laof;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Laof;->b:Lh2b;

    .line 7
    .line 8
    invoke-virtual {p5}, Lu3f;->l()Lbu7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Lbu7;->c0(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p6, p1, Lbu7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbu7;->U()Lutc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lutc;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lwmh;

    .line 24
    .line 25
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lc5g;

    .line 30
    .line 31
    iput-object p1, p0, Laof;->c:Lc5g;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lp1i;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laof;->c:Lc5g;

    .line 2
    .line 3
    new-instance v1, Lynf;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lynf;-><init>(Laof;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lc5g;->g1(Lp1i;Leve;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget p1, Limf;->b:I

    .line 14
    .line 15
    const-string p1, "#007 Could not call remote method."

    .line 16
    .line 17
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laof;->c:Lc5g;

    .line 2
    .line 3
    new-instance v1, Lznf;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lznf;-><init>(Laof;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc5g;->q2(Lave;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Liq7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lc5g;->Q2(Ly45;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget v0, Limf;->b:I

    .line 23
    .line 24
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 1
    return-void
.end method
