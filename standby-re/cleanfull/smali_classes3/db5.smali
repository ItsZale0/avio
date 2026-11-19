.class public final synthetic Ldb5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzcb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj6;


# direct methods
.method public synthetic constructor <init>(Lfj6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldb5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb5;->b:Lfj6;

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
    iget-byte v0, p0, Ldb5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldb5;->b:Lfj6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfj6;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lti6;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltz9;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
