.class public final Lk93;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final a:Lmp2;

.field public final b:Lnp2;

.field public final c:Lmp2;

.field public final d:Lmp2;

.field public final e:Lmp2;

.field public final f:Lnp2;

.field public final g:Lk59;

.field public final h:Lr10;


# direct methods
.method public constructor <init>(Lmp2;Lnp2;Lmp2;Lmp2;Lmp2;Lnp2;Lk59;Lr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk93;->a:Lmp2;

    .line 5
    .line 6
    iput-object p2, p0, Lk93;->b:Lnp2;

    .line 7
    .line 8
    iput-object p3, p0, Lk93;->c:Lmp2;

    .line 9
    .line 10
    iput-object p4, p0, Lk93;->d:Lmp2;

    .line 11
    .line 12
    iput-object p5, p0, Lk93;->e:Lmp2;

    .line 13
    .line 14
    iput-object p6, p0, Lk93;->f:Lnp2;

    .line 15
    .line 16
    iput-object p7, p0, Lk93;->g:Lk59;

    .line 17
    .line 18
    iput-object p8, p0, Lk93;->h:Lr10;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lk93;->a:Lmp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lha5;

    .line 9
    .line 10
    iget-object v0, p0, Lk93;->b:Lnp2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnp2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ldl6;

    .line 18
    .line 19
    iget-object v0, p0, Lk93;->c:Lmp2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lc5a;

    .line 27
    .line 28
    iget-object v0, p0, Lk93;->d:Lmp2;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lme9;

    .line 36
    .line 37
    iget-object v0, p0, Lk93;->e:Lmp2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmp2;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lub1;

    .line 45
    .line 46
    iget-object v0, p0, Lk93;->f:Lnp2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lnp2;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lyn0;

    .line 54
    .line 55
    iget-object v0, p0, Lk93;->g:Lk59;

    .line 56
    .line 57
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lt07;

    .line 63
    .line 64
    iget-object p0, p0, Lk93;->h:Lr10;

    .line 65
    .line 66
    invoke-virtual {p0}, Lr10;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v9, p0

    .line 71
    check-cast v9, Lrw3;

    .line 72
    .line 73
    new-instance v1, Ldz1;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v9}, Ldz1;-><init>(Lha5;Ldl6;Lc5a;Lme9;Lub1;Lyn0;Lt07;Lrw3;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
