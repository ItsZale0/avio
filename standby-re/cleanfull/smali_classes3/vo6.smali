.class public final synthetic Lvo6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;


# direct methods
.method public synthetic constructor <init>(Lxo6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvo6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo6;->b:Lxo6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvo6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvo6;->b:Lxo6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxo6;->c(Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lfkb;

    .line 15
    .line 16
    iget-wide v0, p1, Lfkb;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lxo6;->c(Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
