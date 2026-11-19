.class public final Lhl5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhl5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl5;->b:Lxh4;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lhl5;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object p0, p0, Lhl5;->b:Lxh4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v6, Luc;

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    invoke-direct {v6, p0, v0}, Luc;-><init>(Lxh4;B)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v3, p1

    .line 23
    move-object v7, p2

    .line 24
    invoke-static/range {v3 .. v8}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v2, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    move-object v3, p1

    .line 33
    move-object v7, p2

    .line 34
    new-instance v6, Luc;

    .line 35
    .line 36
    const/16 p1, 0xb

    .line 37
    .line 38
    invoke-direct {v6, p0, p1}, Luc;-><init>(Lxh4;B)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x7

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v2, :cond_1

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    :cond_1
    return-object v1

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
