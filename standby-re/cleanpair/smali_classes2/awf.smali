.class public final Lawf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lzvf;


# direct methods
.method public synthetic constructor <init>(Lzvf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lawf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lawf;->b:Lzvf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lawf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawf;->b:Lzvf;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lawf;->b:Lzvf;

    .line 10
    .line 11
    iget-object p0, p0, Lzvf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lsfe;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
