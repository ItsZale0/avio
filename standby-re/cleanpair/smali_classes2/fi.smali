.class public final Lfi;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lt58;


# direct methods
.method public synthetic constructor <init>(Lt58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfi;->c:Lt58;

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
    iget-byte p1, p0, Lfi;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfi;

    .line 7
    .line 8
    iget-object p0, p0, Lfi;->c:Lt58;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfi;

    .line 16
    .line 17
    iget-object p0, p0, Lfi;->c:Lt58;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lfi;

    .line 25
    .line 26
    iget-object p0, p0, Lfi;->c:Lt58;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lfi;

    .line 34
    .line 35
    iget-object p0, p0, Lfi;->c:Lt58;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfi;->a:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    check-cast p1, Lhe2;

    .line 8
    .line 9
    check-cast p2, Lxc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfi;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lfi;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfi;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfi;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfi;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfi;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lie2;->a:Lie2;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lfi;->c:Lt58;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lfi;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-boolean v4, p0, Lfi;->b:Z

    .line 32
    .line 33
    const-wide/32 v0, 0xea60

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v3, :cond_2

    .line 41
    .line 42
    move-object v1, v3

    .line 43
    :goto_1
    return-object v1

    .line 44
    :cond_2
    :goto_2
    invoke-virtual {v5}, Lt58;->h()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v4

    .line 49
    invoke-virtual {v5, p1}, Lt58;->i(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lfi;->b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v4, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_3
    sget-object p1, Ldl3;->b:Lc47;

    .line 71
    .line 72
    const/16 p1, 0xbb8

    .line 73
    .line 74
    sget-object v0, Lhl3;->d:Lhl3;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-boolean v4, p0, Lfi;->b:Z

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_5

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    :goto_4
    return-object v1

    .line 90
    :cond_5
    :goto_5
    invoke-virtual {v5}, Lt58;->h()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr p1, v4

    .line 95
    rem-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    invoke-virtual {v5, p1}, Lt58;->i(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_1
    iget-boolean v0, p0, Lfi;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-ne v0, v4, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lpf5;->a:Lx2;

    .line 119
    .line 120
    invoke-virtual {v5}, Lt58;->h()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/2addr p1, v4

    .line 125
    invoke-virtual {v5, p1}, Lt58;->i(I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ldl3;->b:Lc47;

    .line 129
    .line 130
    const/16 p1, 0xc

    .line 131
    .line 132
    sget-object v0, Lhl3;->H:Lhl3;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-boolean v4, p0, Lfi;->b:Z

    .line 139
    .line 140
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v3, :cond_8

    .line 145
    .line 146
    move-object v1, v3

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    :goto_6
    sget-object v1, Lu8c;->a:Lu8c;

    .line 149
    .line 150
    :goto_7
    return-object v1

    .line 151
    :pswitch_2
    iget-boolean v0, p0, Lfi;->b:Z

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    if-eq v0, v4, :cond_9

    .line 156
    .line 157
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 v0, 0xd

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v5, p1}, Lt58;->i(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const-wide/16 v6, 0x3e8

    .line 182
    .line 183
    rem-long/2addr v0, v6

    .line 184
    sub-long/2addr v6, v0

    .line 185
    iput-boolean v4, p0, Lfi;->b:Z

    .line 186
    .line 187
    invoke-static {v6, v7, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v3, :cond_a

    .line 192
    .line 193
    move-object v1, v3

    .line 194
    :goto_8
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
