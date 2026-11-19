.class public final Lnd8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lew;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lew;JLxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnd8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnd8;->c:Lew;

    .line 4
    .line 5
    iput-wide p2, p0, Lnd8;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lnd8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnd8;

    .line 7
    .line 8
    iget-wide v2, p0, Lnd8;->d:J

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lnd8;->c:Lew;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lnd8;-><init>(Lew;JLxc2;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v5, p2

    .line 19
    new-instance v1, Lnd8;

    .line 20
    .line 21
    iget-wide v3, p0, Lnd8;->d:J

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iget-object v2, p0, Lnd8;->c:Lew;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lnd8;-><init>(Lew;JLxc2;B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v5, p2

    .line 31
    new-instance v1, Lnd8;

    .line 32
    .line 33
    iget-wide v3, p0, Lnd8;->d:J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    iget-object v2, p0, Lnd8;->c:Lew;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lnd8;-><init>(Lew;JLxc2;B)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnd8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnd8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnd8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnd8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lnd8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v6, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-wide v7, p0, Lnd8;->d:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v9, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lnd8;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v10, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldr7;

    .line 37
    .line 38
    invoke-direct {v1, v7, v8}, Ldr7;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lfca;->c:Ls2b;

    .line 42
    .line 43
    iput-boolean v10, p0, Lnd8;->b:Z

    .line 44
    .line 45
    iget-object v0, p0, Lnd8;->c:Lew;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/16 v5, 0xc

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v9, :cond_2

    .line 56
    .line 57
    move-object v6, v9

    .line 58
    :cond_2
    :goto_0
    return-object v6

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lnd8;->b:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v10, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/Float;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    long-to-int v3, v7

    .line 84
    sget-object v5, Lvl3;->d:Ljs;

    .line 85
    .line 86
    invoke-static {v3, v2, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-boolean v10, p0, Lnd8;->b:Z

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    iget-object v0, p0, Lnd8;->c:Lew;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v5, 0xc

    .line 97
    .line 98
    move-object v4, p0

    .line 99
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v9, :cond_5

    .line 104
    .line 105
    move-object v6, v9

    .line 106
    :cond_5
    :goto_1
    return-object v6

    .line 107
    :pswitch_1
    iget-boolean v0, p0, Lnd8;->b:Z

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    if-ne v0, v10, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/Float;

    .line 126
    .line 127
    const/high16 v3, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 130
    .line 131
    .line 132
    long-to-int v3, v7

    .line 133
    sget-object v5, Lvl3;->a:Lfk2;

    .line 134
    .line 135
    invoke-static {v3, v2, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-boolean v10, p0, Lnd8;->b:Z

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    iget-object v0, p0, Lnd8;->c:Lew;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/16 v5, 0xc

    .line 146
    .line 147
    move-object v4, p0

    .line 148
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v9, :cond_8

    .line 153
    .line 154
    move-object v6, v9

    .line 155
    :cond_8
    :goto_2
    return-object v6

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
