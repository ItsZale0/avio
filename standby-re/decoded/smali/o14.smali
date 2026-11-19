.class public final Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final a:Lk59;

.field public final b:Lmp2;

.field public final c:Lr10;

.field public final d:Ls10;

.field public final e:Lk93;

.field public final f:Lmp2;

.field public final g:Lmp2;


# direct methods
.method public constructor <init>(Lk59;Lmp2;Lr10;Ls10;Lk93;Lmp2;Lmp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo14;->a:Lk59;

    .line 5
    .line 6
    iput-object p2, p0, Lo14;->b:Lmp2;

    .line 7
    .line 8
    iput-object p3, p0, Lo14;->c:Lr10;

    .line 9
    .line 10
    iput-object p4, p0, Lo14;->d:Ls10;

    .line 11
    .line 12
    iput-object p5, p0, Lo14;->e:Lk93;

    .line 13
    .line 14
    iput-object p6, p0, Lo14;->f:Lmp2;

    .line 15
    .line 16
    iput-object p7, p0, Lo14;->g:Lmp2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo14;->a:Lk59;

    .line 2
    .line 3
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lpa5;

    .line 9
    .line 10
    iget-object v0, p0, Lo14;->b:Lmp2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo14;->c:Lr10;

    .line 16
    .line 17
    invoke-virtual {v0}, Lr10;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo14;->d:Ls10;

    .line 21
    .line 22
    invoke-virtual {v0}, Ls10;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lt14;

    .line 28
    .line 29
    iget-object v0, p0, Lo14;->e:Lk93;

    .line 30
    .line 31
    invoke-virtual {v0}, Lk93;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ldz1;

    .line 37
    .line 38
    iget-object v0, p0, Lo14;->f:Lmp2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lr43;

    .line 46
    .line 47
    iget-object p0, p0, Lo14;->g:Lmp2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lmp2;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v1, Ld14;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Ld14;-><init>(Lpa5;Lt14;Ldz1;Lr43;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
