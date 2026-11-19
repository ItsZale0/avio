.class public final Lzb6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb6;->c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lzb6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzb6;->c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzb6;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lzb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lzb6;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lzb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lzb6;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lzb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzb6;->a:B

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
    invoke-virtual {p0, p1, p2}, Lzb6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzb6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzb6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzb6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzb6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzb6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzb6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzb6;->a:B

    .line 2
    .line 3
    const-string v1, "triggerHandler"

    .line 4
    .line 5
    sget-object v2, Lhl3;->d:Lhl3;

    .line 6
    .line 7
    const/16 v3, 0xfa

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v5, p0, Lzb6;->c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lzb6;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eq v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Leb9;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Ldl3;->b:Lc47;

    .line 47
    .line 48
    invoke-static {v3, v2}, Lwl7;->R(ILhl3;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    iput-boolean v8, p0, Lzb6;->b:Z

    .line 53
    .line 54
    invoke-static {v10, v11, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v7, :cond_1

    .line 59
    .line 60
    move-object v4, v7

    .line 61
    :cond_2
    :goto_0
    return-object v4

    .line 62
    :cond_3
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v9

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lzb6;->b:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-ne v0, v8, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v8, p0, Lzb6;->b:Z

    .line 85
    .line 86
    sget p1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 87
    .line 88
    const-string p1, "legacy_wifi"

    .line 89
    .line 90
    invoke-virtual {v5, p1, p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_6

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    :cond_6
    :goto_1
    return-object v4

    .line 98
    :pswitch_1
    iget-boolean v0, p0, Lzb6;->b:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    if-eq v0, v8, :cond_7

    .line 103
    .line 104
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v4, v9

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    iget-object p1, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p1}, Leb9;->c()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    sget-object p1, Ldl3;->b:Lc47;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lwl7;->R(ILhl3;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    iput-boolean v8, p0, Lzb6;->b:Z

    .line 129
    .line 130
    invoke-static {v10, v11, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v7, :cond_8

    .line 135
    .line 136
    move-object v4, v7

    .line 137
    :cond_9
    :goto_2
    return-object v4

    .line 138
    :cond_a
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v9

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
