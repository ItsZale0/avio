.class public final Ljz2;
.super Lu03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbo2;


# instance fields
.field public final b:Ljqa;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loo1;

    .line 2
    .line 3
    invoke-direct {v0}, Loo1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljqa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz2;->b:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljz2;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ld16;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ld16;->l0()Laac;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p0, p0, Ljz2;->c:Z

    .line 9
    .line 10
    invoke-static {p1, p0}, Loo1;->s(Laac;Z)Ljz2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1}, Lve1;->R(Laac;)Ljqa;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Laac;->n0(Z)Laac;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->b:Ljqa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lo5c;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final bridge synthetic p0(Lo4c;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljz2;->r0(Lo4c;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Ljqa;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljz2;->b:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljqa;->q0(Z)Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljz2;

    .line 5
    .line 6
    iget-object v1, p0, Ljz2;->b:Ljqa;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p0, p0, Ljz2;->c:Z

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Ljz2;-><init>(Ljqa;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s0()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->b:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljz2;->b:Ljqa;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final u0(Ljqa;)Lu03;
    .locals 1

    .line 1
    new-instance v0, Ljz2;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljz2;->c:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ljz2;-><init>(Ljqa;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
