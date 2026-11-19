.class public final Lw2b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxc2;
.implements Lje2;


# instance fields
.field public final a:Lxc2;

.field public final b:Lyd2;


# direct methods
.method public constructor <init>(Lxc2;Lyd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2b;->a:Lxc2;

    .line 5
    .line 6
    iput-object p2, p0, Lw2b;->b:Lyd2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lje2;
    .locals 1

    .line 1
    iget-object p0, p0, Lw2b;->a:Lxc2;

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

.method public final getContext()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw2b;->b:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw2b;->a:Lxc2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxc2;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
