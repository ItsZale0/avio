.class public final Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkw4;Lxh4;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw62;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw62;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw62;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw62;->b:Lyb7;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lyb7;Lyb7;Lyb7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw62;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62;->b:Lyb7;

    iput-object p2, p0, Lw62;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw62;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v1, p0, Lw62;->a:B

    .line 2
    .line 3
    sget-object v2, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v3, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object v4, p0, Lw62;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lw62;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v8, Lxpa;

    .line 15
    .line 16
    check-cast v5, Lkw4;

    .line 17
    .line 18
    check-cast v4, Lxh4;

    .line 19
    .line 20
    iget-object v0, p0, Lw62;->b:Lyb7;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v8, v5, v4, v0, v1}, Lxpa;-><init>(Lkw4;Lxh4;Lyb7;Lxc2;)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v11, 0xb

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v6, p1

    .line 31
    move-object v10, p2

    .line 32
    invoke-static/range {v6 .. v11}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    :cond_0
    return-object v2

    .line 40
    :pswitch_0
    new-instance v6, Lv62;

    .line 41
    .line 42
    move-object v8, v5

    .line 43
    check-cast v8, Lyb7;

    .line 44
    .line 45
    move-object v9, v4

    .line 46
    check-cast v9, Lyb7;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    iget-object v7, p0, Lw62;->b:Lyb7;

    .line 51
    .line 52
    invoke-direct/range {v6 .. v11}, Lv62;-><init>(Lyb7;Lyb7;Ljava/lang/Object;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    move-object v0, v6

    .line 56
    invoke-static {p1, v0, p2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v3, :cond_1

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    :cond_1
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
