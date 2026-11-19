.class public final Lir6;
.super Lpq6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Ljava/lang/ref/ReferenceQueue;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lfr6;

.field public final b:Lhr6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lir6;->c:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lir6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-class v0, Lir6;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lir6;->e:Ljava/util/logging/Logger;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lfr6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir6;->a:Lfr6;

    .line 5
    .line 6
    new-instance v0, Lhr6;

    .line 7
    .line 8
    sget-object v1, Lir6;->c:Ljava/lang/ref/ReferenceQueue;

    .line 9
    .line 10
    sget-object v2, Lir6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lhr6;-><init>(Lir6;Lfr6;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lir6;->b:Lhr6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 2
    .line 3
    iget-object p0, p0, Lfr6;->u:Lke1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lke1;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ln07;Lia1;)Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 2
    .line 3
    iget-object p0, p0, Lfr6;->u:Lke1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lke1;->g(Ln07;Lia1;)Lul1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfr6;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lt82;
    .locals 0

    .line 1
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfr6;->i()Lt82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lt82;Ldv4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfr6;->j(Lt82;Ldv4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lpq6;
    .locals 3

    .line 1
    sget-boolean v0, Lhr6;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lir6;->b:Lhr6;

    .line 4
    .line 5
    iget-object v1, v0, Lhr6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lhr6;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfr6;->k()Lpq6;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lir6;->a:Lfr6;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
