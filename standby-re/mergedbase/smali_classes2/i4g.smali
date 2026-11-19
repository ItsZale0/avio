.class public final synthetic Li4g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Los1;


# direct methods
.method public synthetic constructor <init>(Los1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li4g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li4g;->b:Los1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Li4g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li4g;->b:Los1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lj4g;

    .line 11
    .line 12
    iget-object p0, p0, Lj4g;->d:Lxwf;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxwf;->zzg()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj4g;

    .line 21
    .line 22
    iget-object p0, p0, Lj4g;->e:Lr4g;

    .line 23
    .line 24
    invoke-virtual {p0}, Lr4g;->zzg()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
