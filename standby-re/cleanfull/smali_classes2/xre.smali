.class public final synthetic Lxre;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkmf;


# direct methods
.method public synthetic constructor <init>(Lkmf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxre;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxre;->b:Lkmf;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lxre;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxre;->b:Lkmf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxre;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lxre;-><init>(Lkmf;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkmf;->b:Lpxe;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lkmf;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
