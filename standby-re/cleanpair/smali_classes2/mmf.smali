.class public final Lmmf;
.super Lltf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc20;Lzaf;Lg1f;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmmf;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lmmf;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lmmf;->I:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lmmf;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lc20;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lqzf;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lltf;-><init>(Lqzf;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqzf;Ljava/lang/String;Lg1f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmmf;->e:B

    .line 20
    iput-object p2, p0, Lmmf;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmmf;->I:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmmf;->H:Ljava/lang/Object;

    .line 21
    invoke-direct {p0, p1, v0}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method

.method public constructor <init>(Lqzf;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmmf;->e:B

    .line 19
    iput-object p2, p0, Lmmf;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmmf;->I:Ljava/lang/Object;

    iput-object p1, p0, Lmmf;->H:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lmmf;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmmf;->H:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc20;

    .line 9
    .line 10
    iget-object v0, v0, Lc20;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqzf;

    .line 13
    .line 14
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 15
    .line 16
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lmmf;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lzaf;

    .line 22
    .line 23
    iget-object v2, p0, Lmmf;->I:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lg1f;

    .line 26
    .line 27
    iget-wide v3, p0, Lltf;->b:J

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3, v4}, Lg3f;->onActivitySaveInstanceStateByScionActivityInfo(Lzaf;Lq4f;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lmmf;->H:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lqzf;

    .line 36
    .line 37
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 38
    .line 39
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lmmf;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lmmf;->I:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lg1f;

    .line 49
    .line 50
    invoke-interface {v0, v1, p0}, Lg3f;->getMaxUserProperties(Ljava/lang/String;Lq4f;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lmmf;->H:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqzf;

    .line 57
    .line 58
    iget-object v1, v0, Lqzf;->f:Lg3f;

    .line 59
    .line 60
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lmmf;->I:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object p0, p0, Lmmf;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Liq7;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Liq7;

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-direct {v5, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Liq7;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-interface/range {v1 .. v6}, Lg3f;->logHealthData(ILjava/lang/String;Ly45;Ly45;Ly45;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmmf;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmmf;->I:Ljava/lang/Object;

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
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
