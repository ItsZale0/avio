.class public final synthetic Ldv4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls20;

.field public final synthetic c:Ldp;


# direct methods
.method public synthetic constructor <init>(Ls20;Ldp;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldv4;->b:Ls20;

    .line 4
    .line 5
    iput-object p2, p0, Ldv4;->c:Ldp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldv4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ldv4;->c:Ldp;

    .line 5
    .line 6
    iget-object p0, p0, Ldv4;->b:Ls20;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ls20;->l(Ldp;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ldp;->k()Lpq6;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lst3;->c:Ldsb;

    .line 22
    .line 23
    new-instance v2, Lgg0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lgg0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ls20;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p0, v2}, Ls20;->l(Ldp;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object v0, p0, Ls20;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lmg0;

    .line 42
    .line 43
    new-instance v3, Ldv4;

    .line 44
    .line 45
    invoke-direct {v3, p0, v2, v1}, Ldv4;-><init>(Ls20;Ldp;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    new-array v1, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const-string v4, "GrpcCallProvider"

    .line 60
    .line 61
    const-string v5, "connectivityAttemptTimer elapsed. Resetting the channel."

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ls20;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lnc5;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const-string v1, "Clearing the connectivityAttemptTimer"

    .line 73
    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ls20;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lnc5;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnc5;->i()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Ls20;->e:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Ls20;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lmg0;

    .line 92
    .line 93
    new-instance v1, Ldv4;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-direct {v1, p0, v2, v3}, Ldv4;-><init>(Ls20;Ldp;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
