.class public final Liv6;
.super Ln2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv6;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liv6;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ln2;-><init>(Lbv6;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Liv6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Liv6;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Liv6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ln2;->a:Lbv6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Llv6;

    .line 12
    .line 13
    check-cast v2, Lbv6;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v1}, Llv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lwv6;

    .line 23
    .line 24
    check-cast v2, Lt4a;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2}, Lwv6;-><init>(Lxv6;Lt4a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance v0, Lxw1;

    .line 34
    .line 35
    check-cast v2, Lbs8;

    .line 36
    .line 37
    invoke-direct {v0, p1, v2, v1}, Lxw1;-><init>(Lxv6;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
