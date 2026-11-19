.class public final Laca;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLgi9;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laca;->b:B

    .line 3
    .line 4
    iput-wide p1, p0, Laca;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Laca;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lzq9;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lql8;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laca;->b:B

    .line 13
    iput-object p1, p0, Laca;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 4

    .line 1
    iget-byte v0, p0, Laca;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Laca;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Laca;

    .line 9
    .line 10
    check-cast v1, Lql8;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Laca;-><init>(Lql8;Lxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laca;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Laca;

    .line 19
    .line 20
    iget-wide v2, p0, Laca;->c:J

    .line 21
    .line 22
    check-cast v1, Lgi9;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p2}, Laca;-><init>(JLgi9;Lxc2;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Laca;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laca;->b:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lxdb;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laca;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laca;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laca;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laca;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Laca;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Laca;->f:Ljava/lang/Object;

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
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Laca;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Laca;->c:J

    .line 21
    .line 22
    iget-object v2, p0, Laca;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lxdb;

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Laca;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lxdb;

    .line 40
    .line 41
    check-cast v1, Lql8;

    .line 42
    .line 43
    iget-wide v0, v1, Lql8;->b:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lxdb;->f()Lpjc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x28

    .line 53
    .line 54
    add-long/2addr v2, v0

    .line 55
    move-wide v0, v2

    .line 56
    move-object v2, p1

    .line 57
    :cond_2
    iput-object v2, p0, Laca;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v0, p0, Laca;->c:J

    .line 60
    .line 61
    iput-boolean v5, p0, Laca;->d:Z

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-static {v2, p1, p0, v3}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v4, :cond_3

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Lql8;

    .line 74
    .line 75
    iget-wide v6, p1, Lql8;->b:J

    .line 76
    .line 77
    cmp-long v3, v6, v0

    .line 78
    .line 79
    if-ltz v3, :cond_2

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    check-cast v1, Lgi9;

    .line 84
    .line 85
    iget-boolean v0, p0, Laca;->d:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-ne v0, v5, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Laca;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lxdb;

    .line 94
    .line 95
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Laca;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lxdb;

    .line 109
    .line 110
    iget-wide v2, p0, Laca;->c:J

    .line 111
    .line 112
    new-instance v0, Lu87;

    .line 113
    .line 114
    const/16 v6, 0x17

    .line 115
    .line 116
    invoke-direct {v0, v1, v6}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Laca;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean v5, p0, Laca;->d:Z

    .line 122
    .line 123
    invoke-static {p1, v2, v3, v0, p0}, Lfyh;->e(Lxdb;JLni4;Lor0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v4, :cond_6

    .line 128
    .line 129
    move-object v2, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v8, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v8

    .line 134
    :goto_2
    check-cast p1, Lql8;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    iget-wide v0, v1, Lgi9;->a:J

    .line 139
    .line 140
    const-wide v2, 0x7fffffff7fffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v0, v2

    .line 146
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    cmp-long p1, v0, v2

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    sget-object v2, Lpc3;->b:Lpc3;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget-object p0, p0, Lxdb;->e:Lydb;

    .line 159
    .line 160
    iget-object p0, p0, Lydb;->U:Lil8;

    .line 161
    .line 162
    iget-object p0, p0, Lil8;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lql8;

    .line 169
    .line 170
    invoke-static {p0}, Lunh;->e(Lql8;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0}, Lql8;->a()V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lpc3;->a:Lpc3;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    sget-object v2, Lpc3;->d:Lpc3;

    .line 183
    .line 184
    :goto_3
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
