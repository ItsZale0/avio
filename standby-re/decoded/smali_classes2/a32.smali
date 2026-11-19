.class public final La32;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcl9;


# instance fields
.field public final a:Lhe2;


# direct methods
.method public constructor <init>(Lhe2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La32;->a:Lhe2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, La32;->a:Lhe2;

    .line 2
    .line 3
    instance-of v0, p0, Lhl9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhl9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhl9;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lbf4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lbf4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, La32;->a:Lhe2;

    .line 2
    .line 3
    instance-of v0, p0, Lhl9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhl9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhl9;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lbf4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lbf4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
