.class public final Lxa6;
.super Ld16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lhk6;

.field public final c:Lxh4;

.field public final d:Lek6;


# direct methods
.method public constructor <init>(Lhk6;Lxh4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa6;->b:Lhk6;

    .line 5
    .line 6
    iput-object p2, p0, Lxa6;->c:Lxh4;

    .line 7
    .line 8
    new-instance v0, Lek6;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxa6;->d:Lek6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final J()Lzx6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld16;->J()Lzx6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final K()Lo4c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final O()Lt4c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld16;->S()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e0(Lj16;)Ld16;
    .locals 2

    .line 1
    new-instance v0, Lxa6;

    .line 2
    .line 3
    new-instance v1, Lk4;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lk4;-><init>(Lj16;Lxa6;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxa6;->b:Lhk6;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lxa6;-><init>(Lhk6;Lxh4;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final l0()Laac;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Lxa6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lxa6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Laac;

    .line 20
    .line 21
    return-object p0
.end method

.method public final n0()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lxa6;->d:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld16;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxa6;->d:Lek6;

    .line 2
    .line 3
    iget-object v1, v0, Ldk6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lgk6;->a:Lgk6;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ldk6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lgk6;->b:Lgk6;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lxa6;->n0()Ld16;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "<Not computed yet>"

    .line 25
    .line 26
    return-object p0
.end method
