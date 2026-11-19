.class public final Lio;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lio;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte v0, p0, Lio;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio;

    .line 7
    .line 8
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 12
    .line 13
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lza9;

    .line 17
    .line 18
    iget-object p0, p0, Lio;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    check-cast v4, Landroid/content/Intent;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v5, p1

    .line 30
    new-instance v2, Lio;

    .line 31
    .line 32
    iget-object p1, p0, Lio;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lmo;

    .line 36
    .line 37
    iget-object p1, p0, Lio;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lri4;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v4, p0, Lio;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v2 .. v7}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lio;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lxc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio;->create(Lxc2;)Lxc2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lio;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lio;->create(Lxc2;)Lxc2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lio;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lio;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lio;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lio;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lio;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lza9;

    .line 21
    .line 22
    check-cast v6, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 23
    .line 24
    iget-boolean v0, p0, Lio;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v6, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    check-cast v2, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {p1, v7, v2}, Leb9;->b(Lza9;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    iget p1, v7, Lza9;->k:I

    .line 52
    .line 53
    int-to-long v2, p1

    .line 54
    const-wide/16 v9, 0x3e8

    .line 55
    .line 56
    mul-long/2addr v2, v9

    .line 57
    const-wide/16 v9, 0x4e20

    .line 58
    .line 59
    add-long/2addr v2, v9

    .line 60
    new-instance p1, Lzb6;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p1, v6, v8, v0}, Lzb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    iput-boolean v5, p0, Lio;->b:Z

    .line 67
    .line 68
    invoke-static {v2, v3, p1, p0}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_2

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_2
    :goto_0
    return-object v1

    .line 76
    :cond_3
    const-string p0, "triggerHandler"

    .line 77
    .line 78
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v8

    .line 82
    :pswitch_0
    check-cast v6, Lmo;

    .line 83
    .line 84
    iget-boolean v0, p0, Lio;->b:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-ne v0, v5, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lmo;->r(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Leo;

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {p1, v6, v0}, Leo;-><init>(Lmo;B)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lb0;

    .line 112
    .line 113
    check-cast v2, Lri4;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-direct {v0, v2, v6, v8, v3}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 117
    .line 118
    .line 119
    iput-boolean v5, p0, Lio;->b:Z

    .line 120
    .line 121
    invoke-static {p1, v0, p0}, Lp82;->j(Lxh4;Lni4;Lyc2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v4, :cond_6

    .line 126
    .line 127
    move-object v1, v4

    .line 128
    :cond_6
    :goto_1
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
