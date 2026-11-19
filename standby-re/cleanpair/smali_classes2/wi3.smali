.class public final Lwi3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lyb7;


# direct methods
.method public constructor <init>(ZLyb7;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwi3;->a:B

    .line 14
    iput-boolean p1, p0, Lwi3;->c:Z

    iput-object p2, p0, Lwi3;->d:Lyb7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwi3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lwi3;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lwi3;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lwi3;->d:Lyb7;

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
    iget-byte p1, p0, Lwi3;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwi3;

    .line 7
    .line 8
    iget-boolean v0, p0, Lwi3;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lwi3;->d:Lyb7;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lwi3;-><init>(ZLyb7;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Lwi3;

    .line 17
    .line 18
    iget-boolean v2, p0, Lwi3;->b:Z

    .line 19
    .line 20
    iget-object v4, p0, Lwi3;->d:Lyb7;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-boolean v3, p0, Lwi3;->c:Z

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lwi3;-><init>(ZZLyb7;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v5, p2

    .line 31
    new-instance v2, Lwi3;

    .line 32
    .line 33
    iget-boolean v3, p0, Lwi3;->b:Z

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, p0, Lwi3;->d:Lyb7;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    iget-boolean v4, p0, Lwi3;->c:Z

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lwi3;-><init>(ZZLyb7;Lxc2;B)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwi3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lwi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwi3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lwi3;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lwi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwi3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lwi3;->d:Lyb7;

    .line 6
    .line 7
    iget-boolean v3, p0, Lwi3;->c:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lwi3;->b:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    sget-object p1, Ldl3;->b:Lc47;

    .line 36
    .line 37
    const/16 p1, 0x1388

    .line 38
    .line 39
    sget-object v0, Lhl3;->d:Lhl3;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iput-boolean v4, p0, Lwi3;->b:Z

    .line 46
    .line 47
    invoke-static {v5, v6, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lie2;->a:Lie2;

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Lwi3;->b:Z

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-object v1

    .line 80
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lwi3;->b:Z

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    sget-object p0, Laj3;->a:Ljl3;

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    if-eqz v3, :cond_6

    .line 96
    .line 97
    sget-object p0, Laj3;->a:Ljl3;

    .line 98
    .line 99
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_2
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
