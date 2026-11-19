.class public final Lh50;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxo5;

.field public final synthetic d:Lop8;

.field public final synthetic e:Lps8;


# direct methods
.method public synthetic constructor <init>(Lxo5;Lop8;Lps8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh50;->c:Lxo5;

    .line 4
    .line 5
    iput-object p2, p0, Lh50;->d:Lop8;

    .line 6
    .line 7
    iput-object p3, p0, Lh50;->e:Lps8;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lh50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh50;

    .line 7
    .line 8
    iget-object v4, p0, Lh50;->e:Lps8;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lh50;->c:Lxo5;

    .line 12
    .line 13
    iget-object v3, p0, Lh50;->d:Lop8;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lh50;-><init>(Lxo5;Lop8;Lps8;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lh50;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lh50;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lh50;->e:Lps8;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lh50;->c:Lxo5;

    .line 30
    .line 31
    iget-object v4, p0, Lh50;->d:Lop8;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lh50;-><init>(Lxo5;Lop8;Lps8;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lh50;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh50;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lnb7;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lh50;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lh50;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lh50;->e:Lps8;

    .line 6
    .line 7
    const-class v3, Lop8;

    .line 8
    .line 9
    iget-object v4, p0, Lh50;->d:Lop8;

    .line 10
    .line 11
    iget-object v5, p0, Lh50;->c:Lxo5;

    .line 12
    .line 13
    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lnb7;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v5, Lxo5;->b:Lgo4;

    .line 24
    .line 25
    invoke-static {v3}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkw5;

    .line 34
    .line 35
    invoke-virtual {v5, p1, v4}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v5, Lxo5;->b:Lgo4;

    .line 47
    .line 48
    invoke-static {v3}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lkw5;

    .line 57
    .line 58
    invoke-virtual {v5, p1, v4}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
