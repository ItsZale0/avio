.class public final Lam9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln59;


# instance fields
.field public final synthetic a:B

.field public final b:Lvfa;

.field public final c:Ln59;

.field public final d:Ln59;

.field public final e:Ln59;

.field public final f:Ln59;


# direct methods
.method public constructor <init>(Ln59;Lvfa;Ln59;Ln59;Ln59;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lam9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lam9;->c:Ln59;

    .line 8
    .line 9
    iput-object p2, p0, Lam9;->b:Lvfa;

    .line 10
    .line 11
    iput-object p3, p0, Lam9;->d:Ln59;

    .line 12
    .line 13
    iput-object p4, p0, Lam9;->e:Ln59;

    .line 14
    .line 15
    iput-object p5, p0, Lam9;->f:Ln59;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lvfa;Lvfa;Ln59;Ln59;Lvfa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lam9;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lam9;->b:Lvfa;

    .line 20
    iput-object p2, p0, Lam9;->e:Ln59;

    .line 21
    iput-object p3, p0, Lam9;->c:Ln59;

    .line 22
    iput-object p4, p0, Lam9;->d:Ln59;

    .line 23
    iput-object p5, p0, Lam9;->f:Ln59;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lam9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lam9;->f:Ln59;

    .line 4
    .line 5
    iget-object v2, p0, Lam9;->d:Ln59;

    .line 6
    .line 7
    iget-object v3, p0, Lam9;->c:Ln59;

    .line 8
    .line 9
    iget-object v4, p0, Lam9;->e:Ln59;

    .line 10
    .line 11
    iget-object p0, p0, Lam9;->b:Lvfa;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, La04;

    .line 20
    .line 21
    check-cast v4, Lvfa;

    .line 22
    .line 23
    iget-object p0, v4, Lvfa;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Lt14;

    .line 27
    .line 28
    invoke-interface {v3}, Lp59;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Lxga;

    .line 34
    .line 35
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v9, p0

    .line 40
    check-cast v9, Lms3;

    .line 41
    .line 42
    check-cast v1, Lvfa;

    .line 43
    .line 44
    iget-object p0, v1, Lvfa;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v10, p0

    .line 47
    check-cast v10, Lyd2;

    .line 48
    .line 49
    new-instance v5, Lfga;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v10}, Lfga;-><init>(La04;Lt14;Lxga;Lms3;Lyd2;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_0
    invoke-interface {v3}, Lp59;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lstb;

    .line 61
    .line 62
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Lt14;

    .line 66
    .line 67
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v8, p0

    .line 72
    check-cast v8, Loc0;

    .line 73
    .line 74
    invoke-interface {v4}, Lp59;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v9, p0

    .line 79
    check-cast v9, Lzl9;

    .line 80
    .line 81
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v10, p0

    .line 86
    check-cast v10, Loha;

    .line 87
    .line 88
    new-instance v5, Lyl9;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v10}, Lyl9;-><init>(Lstb;Lt14;Loc0;Lzl9;Loha;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
