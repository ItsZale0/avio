.class public final Lrcf;
.super Lltf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic e:B

.field public final synthetic f:Lqzf;


# direct methods
.method public constructor <init>(Lqzf;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrcf;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lrcf;->H:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrcf;->f:Lqzf;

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

.method public constructor <init>(Lqzf;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrcf;->e:B

    .line 16
    iput-object p2, p0, Lrcf;->H:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lrcf;->f:Lqzf;

    .line 17
    invoke-direct {p0, p1, v0}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method

.method public constructor <init>(Lqzf;Loth;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrcf;->e:B

    .line 18
    iput-object p2, p0, Lrcf;->H:Ljava/lang/Object;

    iput-object p1, p0, Lrcf;->f:Lqzf;

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p1, p2}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrcf;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrcf;->f:Lqzf;

    .line 7
    .line 8
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 9
    .line 10
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrcf;->H:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Loth;

    .line 16
    .line 17
    new-instance v2, Lqhf;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lqhf;-><init>(Lrcf;Loth;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Lg3f;->retrieveAndUploadBatches(Lb6f;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lrcf;->f:Lqzf;

    .line 27
    .line 28
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 29
    .line 30
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrcf;->H:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-wide v2, p0, Lltf;->a:J

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3}, Lg3f;->setMeasurementEnabled(ZJ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Lrcf;->f:Lqzf;

    .line 48
    .line 49
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 50
    .line 51
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lrcf;->H:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/os/Bundle;

    .line 57
    .line 58
    iget-wide v2, p0, Lltf;->a:J

    .line 59
    .line 60
    invoke-interface {v0, v1, v2, v3}, Lg3f;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
