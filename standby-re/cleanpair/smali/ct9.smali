.class public final Lct9;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Ljwe;

.field public final o:Liq0;


# direct methods
.method public constructor <init>(Ljwe;Liq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lct9;->n:Ljwe;

    .line 6
    .line 7
    iput-object p2, p0, Lct9;->o:Liq0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lct9;->n:Ljwe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljwe;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lct9;->n:Ljwe;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljwe;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lct9;->n:Ljwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljwe;->m0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lct9;->o:Liq0;

    .line 7
    .line 8
    iget-object v0, p0, Liq0;->b:Lnh2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnh2;->f()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lp0;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n0(Lu5e;)V
    .locals 1

    .line 1
    new-instance v0, Lbt9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbt9;-><init>(Lct9;Lu5e;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lct9;->n:Ljwe;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljwe;->n0(Lu5e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lct9;->n:Ljwe;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
