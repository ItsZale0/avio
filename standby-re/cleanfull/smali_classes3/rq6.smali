.class public final Lrq6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr6;


# direct methods
.method public synthetic constructor <init>(Lfr6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrq6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq6;->b:Lfr6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrq6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lrq6;->b:Lfr6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lfr6;->G:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lfr6;->G:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lfr6;->p()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lfr6;->N:Lwe1;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string v2, "Entering SHUTDOWN state"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lwe1;->O(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfr6;->s:Lw82;

    .line 28
    .line 29
    sget-object v0, Lt82;->e:Lt82;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lw82;->b(Lt82;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lfr6;->n()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lfr6;->y:Lxq6;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lxq6;->s:Lx5e;

    .line 43
    .line 44
    invoke-virtual {p0}, Lx5e;->R()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lfr6;->y:Lxq6;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lfr6;->l(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lfr6;->m()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_3
    invoke-virtual {p0, v1}, Lfr6;->l(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
