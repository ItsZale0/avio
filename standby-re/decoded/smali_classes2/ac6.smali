.class public final Lac6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lac6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac6;->c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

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
    iget-byte p1, p0, Lac6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lac6;->c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lac6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lac6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lac6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lac6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lac6;->a:B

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
    invoke-virtual {p0, p1, p2}, Lac6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lac6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lac6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lac6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lac6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lac6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lac6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    iget-object v4, p0, Lac6;->c:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lac6;->b:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    sget p1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 42
    .line 43
    iget-object p1, v4, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->a:Legb;

    .line 44
    .line 45
    invoke-virtual {p1}, Legb;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, La50;

    .line 50
    .line 51
    check-cast p1, Lzb0;

    .line 52
    .line 53
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 54
    .line 55
    iget-object v0, v4, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->b:Legb;

    .line 56
    .line 57
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lpl9;

    .line 62
    .line 63
    check-cast v0, Lrl9;

    .line 64
    .line 65
    iget-object v0, v0, Lrl9;->d:Ldf9;

    .line 66
    .line 67
    new-instance v2, Ld20;

    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    invoke-direct {v2, v8, v6, v7}, Ld20;-><init>(ILxc2;B)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lfs8;

    .line 74
    .line 75
    invoke-direct {v6, p1, v0, v2, v7}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Ljwe;->F(Ld64;)Ld64;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lms;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-direct {v0, v4, v2}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-byte v5, p0, Lac6;->b:B

    .line 89
    .line 90
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-ne p0, v3, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    sget-object v0, Losb;->a:Llf2;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v5, "Error observing configuration"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v5, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-byte v7, p0, Lac6;->b:B

    .line 109
    .line 110
    sget p1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 111
    .line 112
    invoke-virtual {v4, p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->h(Lyc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v3, :cond_3

    .line 117
    .line 118
    :goto_0
    move-object v1, v3

    .line 119
    :cond_3
    :goto_1
    return-object v1

    .line 120
    :catch_1
    move-exception p0

    .line 121
    throw p0

    .line 122
    :pswitch_0
    iget-byte v0, p0, Lac6;->b:B

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    if-eq v0, v5, :cond_5

    .line 127
    .line 128
    if-ne v0, v7, :cond_4

    .line 129
    .line 130
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Ldl3;->b:Lc47;

    .line 147
    .line 148
    const/16 p1, 0x7d0

    .line 149
    .line 150
    sget-object v0, Lhl3;->d:Lhl3;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    iput-byte v5, p0, Lac6;->b:B

    .line 157
    .line 158
    invoke-static {v8, v9, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eq p1, v3, :cond_7

    .line 163
    .line 164
    :goto_2
    iput-byte v7, p0, Lac6;->b:B

    .line 165
    .line 166
    sget p1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 167
    .line 168
    const-string p1, "legacy"

    .line 169
    .line 170
    invoke-virtual {v4, p1, p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v3, :cond_8

    .line 175
    .line 176
    :cond_7
    move-object v1, v3

    .line 177
    :cond_8
    :goto_3
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
