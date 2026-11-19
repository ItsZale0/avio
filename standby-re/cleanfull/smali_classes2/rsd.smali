.class public final Lrsd;
.super Lk3e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Loei;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmoe;

.field public final synthetic f:Lj2e;


# direct methods
.method public constructor <init>(Lj2e;Landroid/content/Context;Loei;Ljava/lang/String;Lmoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrsd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lrsd;->c:Loei;

    .line 7
    .line 8
    iput-object p4, p0, Lrsd;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lrsd;->e:Lmoe;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrsd;->f:Lj2e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrsd;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "interstitial"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj2e;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lg3g;

    .line 9
    .line 10
    invoke-direct {p0}, Ldme;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lrsd;->f:Lj2e;

    .line 2
    .line 3
    iget-object v0, v0, Lj2e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lnje;

    .line 7
    .line 8
    iget-object v5, p0, Lrsd;->e:Lmoe;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lrsd;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lrsd;->c:Loei;

    .line 14
    .line 15
    iget-object v4, p0, Lrsd;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lnje;->d(Landroid/content/Context;Loei;Ljava/lang/String;Looe;I)Ltme;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lm2f;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Liq7;

    .line 2
    .line 3
    iget-object v0, p0, Lrsd;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lrsd;->e:Lmoe;

    .line 9
    .line 10
    const v5, 0xfb1b728

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrsd;->c:Loei;

    .line 14
    .line 15
    iget-object v3, p0, Lrsd;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-interface/range {v0 .. v5}, Lm2f;->p3(Ly45;Loei;Ljava/lang/String;Looe;I)Ltme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
