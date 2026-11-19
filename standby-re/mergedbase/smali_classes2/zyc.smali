.class public final synthetic Lzyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljzc;


# direct methods
.method public synthetic constructor <init>(Ljzc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzyc;->b:Ljzc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzyc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lzyc;->b:Ljzc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lwxc;->a:Lwxc;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lxxc;->a:Lxxc;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljzc;->g(Ldyc;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
