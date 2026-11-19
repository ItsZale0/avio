.class public final Ls12;
.super Lp12;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lxo6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp12;-><init>(Lxo6;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ls12;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp12;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxo6;

    .line 7
    .line 8
    iget-boolean p0, p0, Ls12;->c:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxo6;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lxo6;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
