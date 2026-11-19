.class public final Lpv6;
.super Ln2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final c:Lsi4;


# direct methods
.method public synthetic constructor <init>(Lbv6;Lsi4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpv6;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ln2;-><init>(Lbv6;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lpv6;->c:Lsi4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpv6;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lpv6;->c:Lsi4;

    .line 4
    .line 5
    iget-object p0, p0, Ln2;->a:Lbv6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyv6;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lyv6;-><init>(Lxv6;Lsi4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lxw1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p1, v1, v2}, Lxw1;-><init>(Lxv6;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    new-instance v0, Lov6;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lov6;-><init>(Lxv6;Lsi4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
