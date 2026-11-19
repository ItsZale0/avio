.class public final Lm7i;
.super Ldhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lxzh;

.field public final c:Lhif;


# direct methods
.method public constructor <init>(Lwth;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldhh;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhif;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm7i;->c:Lhif;

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lxzh;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lxzh;-><init>(Lwth;Lm7i;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lm7i;->b:Lxzh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lhif;->a()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p0, p0, Lm7i;->c:Lhif;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhif;->a()Z

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->A()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->D()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->L()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U()Lgae;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->U()Lgae;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final Y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->Y()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->h0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i0()Lcie;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->x0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxzh;->x0:Ls5i;

    .line 12
    .line 13
    iget-object p0, p0, Ls5i;->i:Lnad;

    .line 14
    .line 15
    iget-object p0, p0, Lnad;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcie;

    .line 18
    .line 19
    return-object p0
.end method

.method public final j0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->C0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final k0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->D0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final l0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->E0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->G0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxzh;->H0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final o(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7i;->c:Lhif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhif;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7i;->b:Lxzh;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lxzh;->o(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
