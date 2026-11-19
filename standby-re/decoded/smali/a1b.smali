.class public final La1b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lb1b;


# direct methods
.method public synthetic constructor <init>(Lb1b;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La1b;->d:Lb1b;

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
    .locals 2

    .line 1
    iget-byte v0, p0, La1b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La1b;->d:Lb1b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, La1b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, La1b;-><init>(Lb1b;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, La1b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, La1b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, La1b;-><init>(Lb1b;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, La1b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La1b;->a:B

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
    invoke-virtual {p0, p1, p2}, La1b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La1b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La1b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La1b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La1b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La1b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, La1b;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, La1b;->d:Lb1b;

    .line 7
    .line 8
    sget-object v4, Lhl3;->d:Lhl3;

    .line 9
    .line 10
    const-wide/32 v5, 0xea60

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La1b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhe2;

    .line 26
    .line 27
    iget-byte v12, p0, La1b;->b:B

    .line 28
    .line 29
    if-eqz v12, :cond_2

    .line 30
    .line 31
    if-eq v12, v10, :cond_1

    .line 32
    .line 33
    if-ne v12, v11, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    sget-object p1, Ldl3;->b:Lc47;

    .line 58
    .line 59
    invoke-static {v5, v6, v4}, Lwl7;->S(JLhl3;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iput-object v0, p0, La1b;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-byte v10, p0, La1b;->b:B

    .line 66
    .line 67
    invoke-static {v7, v8, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v9, :cond_4

    .line 72
    .line 73
    :goto_1
    :try_start_1
    iget-object p1, v3, Lb1b;->a:Ls0b;

    .line 74
    .line 75
    iput-object v0, p0, La1b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v11, p0, La1b;->b:B

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ls0b;->s(Lyc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    if-ne p1, v9, :cond_3

    .line 84
    .line 85
    :cond_4
    move-object v1, v9

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p1

    .line 88
    sget-object v7, Losb;->a:Llf2;

    .line 89
    .line 90
    const-string v8, "Space snapshot failed"

    .line 91
    .line 92
    new-array v12, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v7, p1, v8, v12}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    :goto_2
    return-object v1

    .line 99
    :pswitch_0
    iget-object v0, p0, La1b;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lhe2;

    .line 102
    .line 103
    iget-byte v12, p0, La1b;->b:B

    .line 104
    .line 105
    if-eqz v12, :cond_7

    .line 106
    .line 107
    if-eq v12, v10, :cond_6

    .line 108
    .line 109
    if-eq v12, v11, :cond_7

    .line 110
    .line 111
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v7

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    :try_start_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    :try_start_3
    iput-object v0, p0, La1b;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-byte v10, p0, La1b;->b:B

    .line 132
    .line 133
    invoke-virtual {v3, p0}, Lb1b;->a(Lyc2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 137
    if-ne p1, v9, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_1
    move-exception p1

    .line 141
    sget-object v7, Losb;->a:Llf2;

    .line 142
    .line 143
    const-string v8, "Trigger evaluation failed"

    .line 144
    .line 145
    new-array v12, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v7, p1, v8, v12}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_3
    sget-object p1, Ldl3;->b:Lc47;

    .line 151
    .line 152
    invoke-static {v5, v6, v4}, Lwl7;->S(JLhl3;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    iput-object v0, p0, La1b;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v11, p0, La1b;->b:B

    .line 159
    .line 160
    invoke-static {v7, v8, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v9, :cond_8

    .line 165
    .line 166
    :goto_4
    move-object v1, v9

    .line 167
    :cond_a
    :goto_5
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
