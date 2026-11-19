.class public final Lfub;
.super Lo5a;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JLxc2;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lxc2;->getContext()Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p3, v0}, Lo5a;-><init>(Lxc2;Lyd2;)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lfub;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lt0;->M()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "(timeMillis="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lfub;->f:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x29

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0;->d:Lyd2;

    .line 2
    .line 3
    invoke-static {v0}, Lve1;->C(Lyd2;)Lmz2;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lde2;->b:Lbn1;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Timed out waiting for "

    .line 15
    .line 16
    const-string v1, " ms"

    .line 17
    .line 18
    iget-wide v2, p0, Lfub;->f:J

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Leub;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Leub;-><init>(Ljava/lang/String;Lfub;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lto5;->r(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lka5;->l()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
