.class public final Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lk59;

.field public final d:Lk59;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk59;Lk59;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr10;->c:Lk59;

    .line 6
    .line 7
    iput-object p3, p0, Lr10;->d:Lk59;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr10;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr10;->d:Lk59;

    .line 4
    .line 5
    iget-object v2, p0, Lr10;->c:Lk59;

    .line 6
    .line 7
    iget-object p0, p0, Lr10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lk59;

    .line 13
    .line 14
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lt4a;

    .line 19
    .line 20
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lt4a;

    .line 25
    .line 26
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt4a;

    .line 31
    .line 32
    new-instance v1, Lc5a;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lc5a;-><init>(Lt4a;Lt4a;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p0, Lk59;

    .line 39
    .line 40
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lw29;

    .line 45
    .line 46
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/app/Application;

    .line 51
    .line 52
    check-cast v1, Lnp2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lnp2;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldl6;

    .line 59
    .line 60
    new-instance v2, Lub1;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v1}, Lub1;-><init>(Lw29;Landroid/app/Application;Ldl6;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast p0, Llxh;

    .line 67
    .line 68
    check-cast v2, Ls10;

    .line 69
    .line 70
    invoke-virtual {v2}, Ls10;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lesi;

    .line 75
    .line 76
    check-cast v1, Lmp2;

    .line 77
    .line 78
    invoke-virtual {v1}, Lmp2;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljcb;

    .line 83
    .line 84
    new-instance v2, Lrw3;

    .line 85
    .line 86
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, La04;

    .line 89
    .line 90
    const/16 v3, 0xf

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lrw3;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, Lrw3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {p0}, La04;->j()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lrw3;->c:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p0, Ljs;

    .line 109
    .line 110
    const/16 v0, 0x18

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljs;-><init>(B)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Lks3;

    .line 116
    .line 117
    iget-object v0, v1, Lks3;->c:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-virtual {v1, v0, p0}, Lks3;->a(Ljava/util/concurrent/Executor;Los3;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
