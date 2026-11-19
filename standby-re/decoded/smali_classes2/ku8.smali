.class public final Lku8;
.super Lu0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbe2;


# instance fields
.field public final synthetic b:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lku8;->b:B

    .line 3
    .line 4
    sget-object v0, Ldl6;->c:Ldl6;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lu0;-><init>(Lxd2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lxd2;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lku8;->b:B

    invoke-direct {p0, p1}, Lu0;-><init>(Lxd2;)V

    return-void
.end method

.method private final l(Lyd2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final e(Lyd2;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lku8;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object p0, Losb;->a:Llf2;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "Unhandled error in PremiumRepository scope"

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0, p1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
