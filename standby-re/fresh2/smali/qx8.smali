.class public final Lqx8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln59;


# instance fields
.field public final synthetic a:B

.field public final b:Ln59;

.field public final c:Lvfa;


# direct methods
.method public constructor <init>(Ln59;Lvfa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqx8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqx8;->b:Ln59;

    .line 8
    .line 9
    iput-object p2, p0, Lqx8;->c:Lvfa;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvfa;Ln59;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqx8;->a:B

    iput-object p1, p0, Lqx8;->c:Lvfa;

    iput-object p2, p0, Lqx8;->b:Ln59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqx8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqx8;->b:Ln59;

    .line 4
    .line 5
    iget-object p0, p0, Lqx8;->c:Lvfa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lvfa;

    .line 15
    .line 16
    iget-object v0, v1, Lvfa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyd2;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lbo4;->e:Lbo4;

    .line 27
    .line 28
    new-instance v2, Lpw9;

    .line 29
    .line 30
    new-instance v3, Li9;

    .line 31
    .line 32
    const/16 v4, 0x15

    .line 33
    .line 34
    invoke-direct {v3, v4}, Li9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x16

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Ld34;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p0, v4}, Ld34;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lqs2;->a(Lvea;Lpw9;Lvc2;Lxh4;)Lis2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Loc0;

    .line 62
    .line 63
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lyd2;

    .line 66
    .line 67
    new-instance v1, Lzl9;

    .line 68
    .line 69
    invoke-direct {v1, v0, p0}, Lzl9;-><init>(Loc0;Lyd2;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgec;

    .line 82
    .line 83
    new-instance v1, Lpx8;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0}, Lpx8;-><init>(Landroid/content/Context;Lgec;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
