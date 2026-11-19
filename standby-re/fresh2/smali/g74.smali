.class public final Lg74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi9;


# direct methods
.method public synthetic constructor <init>(Lhi9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg74;->b:Lhi9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lg74;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lg74;->b:Lhi9;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lf;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lf;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iput-object p1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lf;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lf;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
