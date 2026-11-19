.class public final Lpe8;
.super Lei6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lse8;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lse8;


# direct methods
.method public constructor <init>(Lse8;Lse8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe8;->c:Lse8;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpe8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lpe8;->a:Lse8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lye8;)Lci6;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lpe8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lpe8;->c:Lse8;

    .line 12
    .line 13
    iget-object p1, p1, Lse8;->r:Lwl7;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwl7;->B()Lnh2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lc4;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    iget-object p0, p0, Lpe8;->a:Lse8;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string p0, "pick_first: requesting connection"

    .line 32
    .line 33
    invoke-static {p0}, Lci6;->b(Ljava/lang/String;)Lci6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
