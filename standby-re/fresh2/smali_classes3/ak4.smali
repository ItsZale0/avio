.class public final Lak4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Los1;


# direct methods
.method public constructor <init>(Los1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak4;->a:Los1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lz04;
    .locals 7

    .line 1
    iget-object p0, p0, Lak4;->a:Los1;

    .line 2
    .line 3
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyj4;

    .line 6
    .line 7
    iget-object v0, v0, Lyj4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyj4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyj4;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lj59;

    .line 26
    .line 27
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lp04;

    .line 33
    .line 34
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lyj4;

    .line 37
    .line 38
    iget-object v0, v0, Lyj4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lyj4;

    .line 46
    .line 47
    iget-object p0, p0, Lyj4;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v1, Lz04;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lz04;-><init>(Landroid/content/Context;Ljava/lang/String;Lp04;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
