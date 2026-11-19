.class public final Lb2i;
.super Loyd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lb5i;


# direct methods
.method public synthetic constructor <init>(Lb5i;Ldrh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb2i;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lb2i;->f:Lb5i;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Loyd;-><init>(Ldrh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb2i;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lb2i;->f:Lb5i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Liih;

    .line 11
    .line 12
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 13
    .line 14
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 18
    .line 19
    const-string v0, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lamf;->c1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lb5i;->D1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Liih;

    .line 37
    .line 38
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 39
    .line 40
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 44
    .line 45
    const-string v1, "Inactivity, disconnecting from the service"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lb5i;->n1()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
