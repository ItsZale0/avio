.class public final Lqd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ILxc2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqd;->a:B

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqd;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lqd;->b:Z

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqd;

    .line 7
    .line 8
    iget-boolean p0, p0, Lqd;->b:Z

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lqd;-><init>(ZLxc2;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p0, Lqd;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p0, v0, p2, v1}, Lqd;-><init>(ILxc2;B)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lqd;->b:Z

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lqd;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, v0, p2, v1}, Lqd;-><init>(ILxc2;B)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lqd;->b:Z

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p0, Lqd;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lqd;-><init>(ILxc2;B)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lqd;->b:Z

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lhe2;

    .line 10
    .line 11
    check-cast p2, Lxc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lqd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqd;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    check-cast p2, Lxc2;

    .line 30
    .line 31
    new-instance p1, Lqd;

    .line 32
    .line 33
    invoke-direct {p1, v1, p2, v1}, Lqd;-><init>(ILxc2;B)V

    .line 34
    .line 35
    .line 36
    iput-boolean p0, p1, Lqd;->b:Z

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    check-cast p2, Lxc2;

    .line 50
    .line 51
    new-instance p1, Lqd;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p1, v1, p2, v0}, Lqd;-><init>(ILxc2;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean p0, p1, Lqd;->b:Z

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    check-cast p2, Lxc2;

    .line 71
    .line 72
    new-instance p1, Lqd;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, v1, p2, v0}, Lqd;-><init>(ILxc2;B)V

    .line 76
    .line 77
    .line 78
    iput-boolean p0, p1, Lqd;->b:Z

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lv5a;->a:Lvse;

    .line 10
    .line 11
    iget-boolean p0, p0, Lqd;->b:Z

    .line 12
    .line 13
    sget-object p1, Lv5a;->c:Lu88;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sput-boolean p0, Lv5a;->g:Z

    .line 18
    .line 19
    invoke-static {}, Lv5a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-boolean p0, p0, Lqd;->b:Z

    .line 26
    .line 27
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    iget-boolean p0, p0, Lqd;->b:Z

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    xor-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    iget-boolean p0, p0, Lqd;->b:Z

    .line 48
    .line 49
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
