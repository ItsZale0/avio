.class public final Ly4d;
.super Lt21;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic Q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly4d;->Q:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic e(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Lhs4;Lis4;)Lxr4;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly4d;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lt21;->e(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Lhs4;Lis4;)Lxr4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p4, Ld10;

    .line 12
    .line 13
    move-object p4, p3

    .line 14
    move-object p3, p2

    .line 15
    move-object p2, p1

    .line 16
    new-instance p1, Lq4i;

    .line 17
    .line 18
    check-cast p5, Ls3d;

    .line 19
    .line 20
    check-cast p6, Ls3d;

    .line 21
    .line 22
    invoke-direct/range {p1 .. p6}, Lq4i;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Ls3d;Ls3d;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Ls3d;Ls3d;)Lxr4;
    .locals 7

    .line 1
    iget-byte v0, p0, Ly4d;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lt21;->f(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Ls3d;Ls3d;)Lxr4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    check-cast p4, Ld10;

    .line 12
    .line 13
    new-instance v0, La9f;

    .line 14
    .line 15
    const/16 v3, 0x12c

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p5

    .line 21
    move-object v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Lxr4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILip0;Lhs4;Lis4;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    check-cast p4, Ld10;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    new-instance p1, Lp3d;

    .line 30
    .line 31
    move-object p4, p3

    .line 32
    move-object p3, p2

    .line 33
    move-object p2, v1

    .line 34
    invoke-direct/range {p1 .. p6}, Lp3d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Ls3d;Ls3d;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
