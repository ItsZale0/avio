.class public final synthetic Lga5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha5;

.field public final synthetic c:Lyb1;


# direct methods
.method public synthetic constructor <init>(Lha5;Lyb1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lga5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga5;->b:Lha5;

    .line 4
    .line 5
    iput-object p2, p0, Lga5;->c:Lyb1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lga5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lga5;->c:Lyb1;

    .line 4
    .line 5
    iget-object p0, p0, Lga5;->b:Lha5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lha5;->b:Lbv6;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lha5;->b:Lbv6;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
