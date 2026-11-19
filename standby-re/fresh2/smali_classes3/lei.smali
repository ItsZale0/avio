.class public final Llei;
.super Lg5i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llei;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Llei;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lg5i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Llei;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llei;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lemi;

    .line 11
    .line 12
    iget-object p0, p0, Lemi;->a:Lmni;

    .line 13
    .line 14
    iget-object v0, p0, Lmni;->b:Lek2;

    .line 15
    .line 16
    const-string v3, "unlinkToDeath"

    .line 17
    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lek2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmni;->m:Le0g;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lmni;->j:Llai;

    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lmni;->m:Le0g;

    .line 35
    .line 36
    iput-boolean v2, p0, Lmni;->g:Z

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Llei;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lmni;

    .line 42
    .line 43
    iget-object v0, v0, Lmni;->f:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    iget-object v3, p0, Llei;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lmni;

    .line 49
    .line 50
    iget-object v3, v3, Lmni;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    iget-object v3, p0, Llei;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lmni;

    .line 61
    .line 62
    iget-object v3, v3, Lmni;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_0

    .line 69
    .line 70
    iget-object p0, p0, Llei;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lmni;

    .line 73
    .line 74
    iget-object p0, p0, Lmni;->b:Lek2;

    .line 75
    .line 76
    const-string v1, "Leaving the connection open for other ongoing calls."

    .line 77
    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lek2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v3, p0, Llei;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lmni;

    .line 88
    .line 89
    iget-object v4, v3, Lmni;->m:Le0g;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    iget-object v3, v3, Lmni;->b:Lek2;

    .line 94
    .line 95
    const-string v4, "Unbind from service."

    .line 96
    .line 97
    new-array v5, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Lek2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Llei;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lmni;

    .line 105
    .line 106
    iget-object v4, v3, Lmni;->a:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v3, v3, Lmni;->l:Lemi;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Llei;->c:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, p0

    .line 116
    check-cast v3, Lmni;

    .line 117
    .line 118
    iput-boolean v2, v3, Lmni;->g:Z

    .line 119
    .line 120
    iput-object v1, v3, Lmni;->m:Le0g;

    .line 121
    .line 122
    iput-object v1, v3, Lmni;->l:Lemi;

    .line 123
    .line 124
    :cond_1
    invoke-virtual {v3}, Lmni;->d()V

    .line 125
    .line 126
    .line 127
    monitor-exit v0

    .line 128
    :goto_0
    return-void

    .line 129
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
