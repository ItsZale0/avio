.class public final Lxq6;
.super Lwl7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public s:Lx5e;

.field public final synthetic t:Lfr6;


# direct methods
.method public constructor <init>(Lfr6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq6;->t:Lfr6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lxq6;->t:Lfr6;

    .line 2
    .line 3
    iget-object p0, p0, Lfr6;->h:Ldr6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final B()Lnh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxq6;->t:Lfr6;

    .line 2
    .line 3
    iget-object p0, p0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxq6;->t:Lfr6;

    .line 2
    .line 3
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz3;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U(Lt82;Lei6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxq6;->t:Lfr6;

    .line 2
    .line 3
    iget-object v1, v0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    const-string v1, "newState"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "newPicker"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lfr6;->y:Lxq6;

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean p0, v0, Lfr6;->z:Z

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lfr6;->D:La03;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, La03;->i(Lei6;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lt82;->e:Lt82;

    .line 32
    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Lfr6;->N:Lwe1;

    .line 36
    .line 37
    const-string v1, "Entering {0} state with picker: {1}"

    .line 38
    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {p0, v2, v1, p2}, Lwe1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lfr6;->s:Lw82;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lw82;->b(Lt82;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final q(Llxh;)Ll5c;
    .locals 2

    .line 1
    iget-object p0, p0, Lxq6;->t:Lfr6;

    .line 2
    .line 3
    iget-object v0, p0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lfr6;->H:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "Channel is being terminated"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ler6;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Ler6;-><init>(Lfr6;Llxh;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final y()Lve1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxq6;->t:Lfr6;

    .line 2
    .line 3
    iget-object p0, p0, Lfr6;->N:Lwe1;

    .line 4
    .line 5
    return-object p0
.end method
