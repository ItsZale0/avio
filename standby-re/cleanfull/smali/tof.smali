.class public final Ltof;
.super Lltf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lihe;

.field public final synthetic e:B

.field public final synthetic f:Lqzf;


# direct methods
.method public constructor <init>(Lqzf;Lg1f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltof;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Ltof;->H:Lihe;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltof;->f:Lqzf;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lltf;-><init>(Lqzf;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lqzf;Lnuf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltof;->e:B

    .line 16
    iput-object p2, p0, Ltof;->H:Lihe;

    iput-object p1, p0, Ltof;->f:Lqzf;

    .line 17
    invoke-direct {p0, p1, v0}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltof;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltof;->f:Lqzf;

    .line 7
    .line 8
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 9
    .line 10
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltof;->H:Lihe;

    .line 14
    .line 15
    check-cast p0, Lnuf;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lg3f;->registerOnMeasurementEventListener(Lr7f;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltof;->f:Lqzf;

    .line 22
    .line 23
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 24
    .line 25
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ltof;->H:Lihe;

    .line 29
    .line 30
    check-cast p0, Lg1f;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lg3f;->getAppInstanceId(Lq4f;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltof;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ltof;->H:Lihe;

    .line 8
    .line 9
    check-cast p0, Lg1f;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lg1f;->D2(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
