.class public final Ldw3;
.super Lkn7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public b:Z

.field public final c:Lq7b;

.field public final d:Lmm1;

.field public final e:[Lfu6;


# direct methods
.method public constructor <init>(Lq7b;Lmm1;[Lfu6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "error must not be OK"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldw3;->c:Lq7b;

    .line 16
    .line 17
    iput-object p2, p0, Ldw3;->d:Lmm1;

    .line 18
    .line 19
    iput-object p3, p0, Ldw3;->e:[Lfu6;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lq7b;[Lfu6;)V
    .locals 1

    .line 22
    sget-object v0, Lmm1;->a:Lmm1;

    invoke-direct {p0, p1, v0, p2}, Ldw3;-><init>(Lq7b;Lmm1;[Lfu6;)V

    return-void
.end method


# virtual methods
.method public final k(Lnm1;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldw3;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already started"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Ldw3;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Ldw3;->e:[Lfu6;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Ldw3;->c:Lq7b;

    .line 17
    .line 18
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lfu6;->n0(Lq7b;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lc07;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ldw3;->d:Lmm1;

    .line 34
    .line 35
    invoke-interface {p1, v3, p0, v0}, Lnm1;->t(Lq7b;Lmm1;Lc07;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(Lje5;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    iget-object v1, p0, Ldw3;->c:Lq7b;

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lje5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "progress"

    .line 9
    .line 10
    iget-object p0, p0, Ldw3;->d:Lmm1;

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lje5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
