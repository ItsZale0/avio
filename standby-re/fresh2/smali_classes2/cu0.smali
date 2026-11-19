.class public final Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luzb;


# direct methods
.method public synthetic constructor <init>(Luzb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcu0;->b:Luzb;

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
    iget-byte v0, p0, Lcu0;->a:B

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
    iget-object p0, p0, Lcu0;->b:Luzb;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbu0;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, p1, p0, v3, v4}, Lbu0;-><init>(Lwl8;Luzb;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lbu0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, p1, p0, v3, v4}, Lbu0;-><init>(Lwl8;Luzb;Lxc2;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v2, :cond_1

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
