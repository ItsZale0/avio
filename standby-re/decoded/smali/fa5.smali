.class public final synthetic Lfa5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha5;


# direct methods
.method public synthetic constructor <init>(Lha5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfa5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa5;->b:Lha5;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lfa5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfa5;->b:Lha5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    sget-object p1, Lhv6;->a:Lhv6;

    .line 11
    .line 12
    iput-object p1, p0, Lha5;->b:Lbv6;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Lyb1;

    .line 16
    .line 17
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lha5;->b:Lbv6;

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
