.class public final Lz28;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Llv8;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxh4;Llv8;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lz28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz28;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lz28;->c:Lxh4;

    .line 6
    .line 7
    iput-object p3, p0, Lz28;->d:Llv8;

    .line 8
    .line 9
    iput-object p4, p0, Lz28;->e:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte p1, p0, Lz28;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz28;

    .line 7
    .line 8
    iget-object v4, p0, Lz28;->e:Lyb7;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lz28;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lz28;->c:Lxh4;

    .line 14
    .line 15
    iget-object v3, p0, Lz28;->d:Llv8;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lz28;-><init>(Landroid/content/Context;Lxh4;Llv8;Lyb7;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lz28;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lz28;->e:Lyb7;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lz28;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lz28;->c:Lxh4;

    .line 32
    .line 33
    iget-object v4, p0, Lz28;->d:Llv8;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lz28;-><init>(Landroid/content/Context;Lxh4;Llv8;Lyb7;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lz28;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz28;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz28;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz28;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lz28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lz28;->d:Llv8;

    .line 6
    .line 7
    iget-object v3, p0, Lz28;->c:Lxh4;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lz28;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lz28;->e:Lyb7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Liv8;

    .line 25
    .line 26
    instance-of p1, p0, Lhv8;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Lhv8;

    .line 31
    .line 32
    iget p1, p0, Lhv8;->a:I

    .line 33
    .line 34
    invoke-static {v5, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lhv8;->b:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2}, Llv8;->f()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Liv8;

    .line 60
    .line 61
    instance-of p1, p0, Lhv8;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    check-cast p0, Lhv8;

    .line 66
    .line 67
    iget p1, p0, Lhv8;->a:I

    .line 68
    .line 69
    invoke-static {v5, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    iget-boolean p0, p0, Lhv8;->b:Z

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v2}, Llv8;->f()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
