.class public final Lypc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbr/com/zetabit/i00clone000/WidgetActivity;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lypc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lypc;->c:Lbr/com/zetabit/i00clone000/WidgetActivity;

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
    iget-byte p1, p0, Lypc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lypc;->c:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lypc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lypc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lypc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lypc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lypc;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lypc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V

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
    iget-byte v0, p0, Lypc;->a:B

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
    invoke-virtual {p0, p1, p2}, Lypc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lypc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lypc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lypc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lypc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lypc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lypc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lypc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lypc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lypc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lie2;->a:Lie2;

    .line 9
    .line 10
    iget-object v5, p0, Lypc;->c:Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lypc;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    sget p1, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 35
    .line 36
    iget-object p1, v5, Lbr/com/zetabit/i00clone000/WidgetActivity;->b0:Lt46;

    .line 37
    .line 38
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lmt8;

    .line 43
    .line 44
    check-cast p1, Llu8;

    .line 45
    .line 46
    iget-object p1, p1, Llu8;->r:Lp64;

    .line 47
    .line 48
    iput-boolean v6, p0, Lypc;->b:Z

    .line 49
    .line 50
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    sget p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 67
    .line 68
    iget-object p0, v5, Lbr/com/zetabit/i00clone000/WidgetActivity;->c0:Lt46;

    .line 69
    .line 70
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lzv0;

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lzv0;->a(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    sget-object p1, Losb;->a:Llf2;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v2, "Failed to show in-app billing message"

    .line 87
    .line 88
    invoke-virtual {p1, p0, v2, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-object v1

    .line 92
    :pswitch_0
    iget-boolean v0, p0, Lypc;->b:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-ne v0, v6, :cond_4

    .line 97
    .line 98
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lbr9;

    .line 102
    .line 103
    iget-object p0, p1, Lbr9;->a:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v6, p0, Lypc;->b:Z

    .line 115
    .line 116
    sget p1, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 117
    .line 118
    invoke-virtual {v5, p0}, Lbr/com/zetabit/i00clone000/WidgetActivity;->q(Lyc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v4, :cond_6

    .line 123
    .line 124
    move-object v1, v4

    .line 125
    :cond_6
    :goto_2
    return-object v1

    .line 126
    :pswitch_1
    iget-boolean v0, p0, Lypc;->b:Z

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    if-ne v0, v6, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget p1, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 145
    .line 146
    iget-object p1, v5, Lbr/com/zetabit/i00clone000/WidgetActivity;->d0:Lt46;

    .line 147
    .line 148
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbi8;

    .line 153
    .line 154
    iput-boolean v6, p0, Lypc;->b:Z

    .line 155
    .line 156
    iget-object p1, p1, Lbi8;->a:Lf21;

    .line 157
    .line 158
    new-instance v0, Lle1;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Lle1;-><init>(Lf21;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lms;

    .line 164
    .line 165
    const/16 v2, 0xa

    .line 166
    .line 167
    invoke-direct {p1, v5, v2}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1, p0}, Lle1;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eq p0, v4, :cond_9

    .line 175
    .line 176
    move-object p0, v1

    .line 177
    :cond_9
    if-ne p0, v4, :cond_a

    .line 178
    .line 179
    move-object v1, v4

    .line 180
    :cond_a
    :goto_3
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
