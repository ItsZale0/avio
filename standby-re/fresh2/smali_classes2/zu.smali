.class public final Lzu;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzu;->a:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1, v0}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILxc2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lzu;->a:B

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p0, p0, Lzu;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lzu;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lzu;-><init>(ILxc2;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lzu;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lzu;-><init>(ILxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lzu;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lzu;-><init>(ILxc2;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lzu;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lzu;-><init>(ILxc2;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lzu;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lzu;-><init>(ILxc2;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lzu;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lzu;-><init>(ILxc2;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzu;->a:B

    .line 2
    .line 3
    sget-object v1, Lu1d;->a:Lu1d;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lggg;

    .line 11
    .line 12
    check-cast p2, Lxc2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lzu;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lzu;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    check-cast p2, Lxc2;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lzu;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzu;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p2, Lxc2;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lzu;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lzu;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    check-cast p1, Lw7a;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lzu;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lzu;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    check-cast p1, Lw7a;

    .line 68
    .line 69
    check-cast p2, Lxc2;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lzu;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lzu;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_4
    check-cast p1, Lhe2;

    .line 82
    .line 83
    check-cast p2, Lxc2;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lzu;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lzu;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lzu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lzu;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v1, Lu1d;->a:Lu1d;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lggg;->I()Lggg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
