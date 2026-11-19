.class public final Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxa;


# instance fields
.field public final a:Ltob;


# direct methods
.method public constructor <init>(Ltob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw03;->a:Ltob;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw03;->a:Ltob;

    .line 2
    .line 3
    iget-object p0, p0, Ltob;->a:Lvh8;

    .line 4
    .line 5
    invoke-interface {p0}, Lvh8;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw03;->a:Ltob;

    .line 2
    .line 3
    iget-object v0, p0, Ltob;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwob;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltob;->a:Lvh8;

    .line 14
    .line 15
    invoke-interface {p0}, Lvh8;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
