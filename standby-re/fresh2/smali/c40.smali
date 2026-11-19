.class public final Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Lrw3;


# direct methods
.method public synthetic constructor <init>(Lrw3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc40;->b:Lrw3;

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
    iget-byte v0, p0, Lc40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc40;->b:Lrw3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrw3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljcb;

    .line 11
    .line 12
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lrw3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lu59;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
