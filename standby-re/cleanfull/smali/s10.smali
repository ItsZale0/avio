.class public final Ls10;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Llxh;


# direct methods
.method public synthetic constructor <init>(Llxh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls10;->b:Llxh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls10;->b:Llxh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lesi;

    .line 9
    .line 10
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La04;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Llxh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lt14;

    .line 21
    .line 22
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, La04;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
