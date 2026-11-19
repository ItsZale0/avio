.class public final Lqsa;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lnsa;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lnsa;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqsa;->c:Lnsa;

    .line 4
    .line 5
    iput-object p2, p0, Lqsa;->d:Lyb7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lqsa;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lqsa;->d:Lyb7;

    .line 4
    .line 5
    iget-object p0, p0, Lqsa;->c:Lnsa;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqsa;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqsa;-><init>(Lnsa;Lyb7;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqsa;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lqsa;-><init>(Lnsa;Lyb7;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqsa;->a:B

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
    invoke-virtual {p0, p1, p2}, Lqsa;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqsa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqsa;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqsa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lqsa;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lssa;->b:Lssa;

    .line 6
    .line 7
    iget-object v3, p0, Lqsa;->d:Lyb7;

    .line 8
    .line 9
    sget-object v4, Lhl3;->e:Lhl3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "s)"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Lie2;->a:Lie2;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, p0, Lqsa;->c:Lnsa;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lqsa;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v10, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Losb;->a:Llf2;

    .line 44
    .line 45
    iget v0, v11, Lnsa;->b:I

    .line 46
    .line 47
    const-string v7, "Idle detected - starting sleep timer ("

    .line 48
    .line 49
    invoke-static {v7, v0, v6}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ldl3;->b:Lc47;

    .line 59
    .line 60
    iget p1, v11, Lnsa;->b:I

    .line 61
    .line 62
    invoke-static {p1, v4}, Lwl7;->R(ILhl3;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iput-boolean v10, p0, Lqsa;->b:Z

    .line 67
    .line 68
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v9, :cond_2

    .line 73
    .line 74
    move-object v1, v9

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v3, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    iget-boolean v0, p0, Lqsa;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-ne v0, v10, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v7

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Losb;->a:Llf2;

    .line 99
    .line 100
    iget v0, v11, Lnsa;->b:I

    .line 101
    .line 102
    const-string v7, "Still idle after sensor wake - restarting sleep timer ("

    .line 103
    .line 104
    invoke-static {v7, v0, v6}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v6, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v6}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Ldl3;->b:Lc47;

    .line 114
    .line 115
    iget p1, v11, Lnsa;->b:I

    .line 116
    .line 117
    invoke-static {p1, v4}, Lwl7;->R(ILhl3;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    iput-boolean v10, p0, Lqsa;->b:Z

    .line 122
    .line 123
    invoke-static {v6, v7, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v9, :cond_5

    .line 128
    .line 129
    move-object v1, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lssa;

    .line 136
    .line 137
    sget-object p1, Lssa;->a:Lssa;

    .line 138
    .line 139
    if-ne p0, p1, :cond_6

    .line 140
    .line 141
    sget-object p0, Losb;->a:Llf2;

    .line 142
    .line 143
    const-string p1, "Going back to ABOUT_TO_SLEEP after sensor wake"

    .line 144
    .line 145
    new-array v0, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
