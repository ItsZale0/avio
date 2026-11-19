.class public final Lnqa;
.super Lu03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf6c;


# instance fields
.field public final b:Ljqa;

.field public final c:Ld16;


# direct methods
.method public constructor <init>(Ljqa;Ld16;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnqa;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lnqa;->c:Ld16;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic e0(Lj16;)Ld16;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnqa;->v0(Lj16;)Lnqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lnqa;->c:Ld16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic o0(Lj16;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnqa;->v0(Lj16;)Lnqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic p0(Lo4c;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnqa;->r0(Lo4c;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Ljqa;
    .locals 1

    .line 1
    iget-object v0, p0, Lnqa;->b:Ljqa;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljqa;->q0(Z)Ljqa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lnqa;->c:Ld16;

    .line 8
    .line 9
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Laac;->n0(Z)Laac;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljqa;

    .line 25
    .line 26
    return-object p0
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnqa;->b:Ljqa;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lnqa;->c:Ld16;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljqa;

    .line 20
    .line 21
    return-object p0
.end method

.method public final s()Laac;
    .locals 0

    .line 1
    iget-object p0, p0, Lnqa;->b:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lnqa;->b:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic t0(Lj16;)Ljqa;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnqa;->v0(Lj16;)Lnqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnqa;->c:Ld16;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnqa;->b:Ljqa;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final u0(Ljqa;)Lu03;
    .locals 1

    .line 1
    new-instance v0, Lnqa;

    .line 2
    .line 3
    iget-object p0, p0, Lnqa;->c:Ld16;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lnqa;-><init>(Ljqa;Ld16;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final v0(Lj16;)Lnqa;
    .locals 1

    .line 1
    new-instance p1, Lnqa;

    .line 2
    .line 3
    iget-object v0, p0, Lnqa;->c:Ld16;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnqa;->b:Ljqa;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lnqa;-><init>(Ljqa;Ld16;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
