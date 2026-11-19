.class public final Lemg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhog;


# direct methods
.method public synthetic constructor <init>(Lhog;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lemg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lemg;->b:Lhog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lemg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lemg;->b:Lhog;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhog;->K:Lskg;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lhog;->K:Lskg;

    .line 13
    .line 14
    iput-object v0, p0, Lhog;->e:Lskg;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
