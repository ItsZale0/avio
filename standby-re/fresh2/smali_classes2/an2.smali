.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ldn2;


# direct methods
.method public synthetic constructor <init>(Ldn2;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lan2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lan2;->d:Ldn2;

    .line 4
    .line 5
    iput-object p2, p0, Lan2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lan2;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lan2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lan2;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lan2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lan2;->d:Ldn2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldn2;->b:Lym2;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lym2;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ldn2;->b:Lym2;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lym2;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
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
