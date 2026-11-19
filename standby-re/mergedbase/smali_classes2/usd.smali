.class public final Lusd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqji;


# instance fields
.field public final synthetic a:B

.field public final b:Lbqe;


# direct methods
.method public synthetic constructor <init>(Lbqe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lusd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lusd;->b:Lbqe;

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
    iget-byte v0, p0, Lusd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lusd;->b:Lbqe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbqe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/app/Application;

    .line 11
    .line 12
    new-instance v0, Lo2f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lo2f;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lbqe;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    new-instance v0, Lrrd;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lrrd;-><init>(Landroid/app/Application;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
