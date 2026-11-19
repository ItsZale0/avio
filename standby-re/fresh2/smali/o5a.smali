.class public Lo5a;
.super Lt0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lje2;


# instance fields
.field public final e:Lxc2;


# direct methods
.method public constructor <init>(Lxc2;Lyd2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lt0;-><init>(Lyd2;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lo5a;->e:Lxc2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallerFrame()Lje2;
    .locals 1

    .line 1
    iget-object p0, p0, Lo5a;->e:Lxc2;

    .line 2
    .line 3
    instance-of v0, p0, Lje2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lje2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo5a;->e:Lxc2;

    .line 2
    .line 3
    invoke-static {p0}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lu5e;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcdc;->q0(Lxc2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo5a;->e:Lxc2;

    .line 2
    .line 3
    invoke-static {p1}, Lu5e;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lxc2;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
