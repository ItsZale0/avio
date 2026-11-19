.class public final Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lesi;


# direct methods
.method public synthetic constructor <init>(Lesi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz2;->b:Lesi;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lyz2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lyz2;->b:Lesi;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfr6;

    .line 13
    .line 14
    iget-object v0, p0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v3, "Channel must have been shut down"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lfr6;->H:Z

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lfr6;->t(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lfr6;->p()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lfr6;->q()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p0, v1}, Lesi;->u(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p0, v2}, Lesi;->u(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
