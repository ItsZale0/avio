.class public final Lf86;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf86;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lf86;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lf86;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzt0;

    .line 17
    .line 18
    check-cast p0, Lzh4;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, p0, v3, v4}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lydb;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lydb;->g1(Lni4;Lxc2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v2, :cond_0

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    new-instance v0, Ly54;

    .line 35
    .line 36
    check-cast p0, Lb48;

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    invoke-direct {v0, p1, p0, v3, v4}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v2, :cond_1

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    :cond_1
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
