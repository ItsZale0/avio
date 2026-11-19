.class public final synthetic Lsm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw4;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lkw4;Lxh4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lsm4;->a:B

    iput-object p1, p0, Lsm4;->b:Lkw4;

    iput-object p2, p0, Lsm4;->c:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lkw4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lsm4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm4;->c:Lxh4;

    .line 8
    .line 9
    iput-object p2, p0, Lsm4;->b:Lkw4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsm4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lsm4;->b:Lkw4;

    .line 6
    .line 7
    iget-object p0, p0, Lsm4;->c:Lxh4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    check-cast v2, Ltg8;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ltg8;->a(I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    const/16 v0, 0x15

    .line 23
    .line 24
    check-cast v2, Ltg8;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ltg8;->a(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_1
    const/4 v0, 0x1

    .line 36
    check-cast v2, Ltg8;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ltg8;->a(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    const/4 v0, 0x6

    .line 46
    check-cast v2, Ltg8;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ltg8;->a(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    const/16 v0, 0x1a

    .line 56
    .line 57
    check-cast v2, Ltg8;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ltg8;->a(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
