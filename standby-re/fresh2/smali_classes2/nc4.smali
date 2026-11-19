.class public final Lnc4;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrc4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrc4;Lxc2;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lnc4;->a:B

    iput-object p1, p0, Lnc4;->b:Landroid/content/Context;

    iput-object p2, p0, Lnc4;->c:Ljava/lang/String;

    iput-object p3, p0, Lnc4;->d:Lrc4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc4;->d:Lrc4;

    .line 4
    .line 5
    iput-object p2, p0, Lnc4;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lnc4;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lnc4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnc4;

    .line 7
    .line 8
    iget-object v3, p0, Lnc4;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lnc4;->d:Lrc4;

    .line 12
    .line 13
    iget-object v2, p0, Lnc4;->b:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lnc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lnc4;

    .line 22
    .line 23
    iget-object v4, p0, Lnc4;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lnc4;->d:Lrc4;

    .line 27
    .line 28
    iget-object v3, p0, Lnc4;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lnc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lnc4;

    .line 36
    .line 37
    iget-object v4, p0, Lnc4;->d:Lrc4;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lnc4;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lnc4;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lnc4;-><init>(Landroid/content/Context;Ljava/lang/String;Lrc4;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lnc4;

    .line 50
    .line 51
    iget-object v4, p0, Lnc4;->d:Lrc4;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lnc4;->b:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lnc4;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lnc4;-><init>(Landroid/content/Context;Ljava/lang/String;Lrc4;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc4;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnc4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnc4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnc4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnc4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnc4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnc4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnc4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnc4;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lnc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnc4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lnc4;->d:Lrc4;

    .line 6
    .line 7
    iget-object v3, p0, Lnc4;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lnc4;->b:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3}, Lrc4;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v3}, Lrc4;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v3}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lzb4;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lzb4;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lrc4;->f(Lu34;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1

    .line 48
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lzb4;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lzb4;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lrc4;->f(Lu34;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
