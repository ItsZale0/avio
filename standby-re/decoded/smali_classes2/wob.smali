.class public final Lwob;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ltob;

.field public final b:Lvh8;


# direct methods
.method public constructor <init>(Ltob;Lvh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwob;->a:Ltob;

    .line 5
    .line 6
    iput-object p2, p0, Lwob;->b:Lvh8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loob;Loob;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwob;->a:Ltob;

    .line 2
    .line 3
    iget-object v0, v0, Ltob;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-static {v0, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lwob;->b:Lvh8;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lvh8;->f(Loob;Loob;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
