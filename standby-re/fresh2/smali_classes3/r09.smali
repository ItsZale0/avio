.class public final Lr09;
.super Lv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr09;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lnr1;Lav3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lr09;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lh29;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lh29;-><init>(Lnr1;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lx19;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lx19;-><init>(Lnr1;Lav3;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, La19;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, La19;-><init>(Lnr1;Lav3;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lv09;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lv09;-><init>(Lnr1;Lav3;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
