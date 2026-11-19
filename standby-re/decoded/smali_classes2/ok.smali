.class public final Lok;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:La50;

.field public c:B

.field public final synthetic d:Lqk;


# direct methods
.method public synthetic constructor <init>(Lqk;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lok;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lok;->d:Lqk;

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
    iget-byte p1, p0, Lok;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lok;->d:Lqk;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lok;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lok;-><init>(Lqk;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lok;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lok;-><init>(Lqk;Lxc2;B)V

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
    iget-byte v0, p0, Lok;->a:B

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
    invoke-virtual {p0, p1, p2}, Lok;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lok;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lok;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lok;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lok;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lok;->d:Lqk;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Lok;->c:B

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v0, Lok;->b:La50;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Lqk;->c:La50;

    .line 48
    .line 49
    iget-object v3, v3, Lqk;->I:Ld64;

    .line 50
    .line 51
    iput-object v1, v0, Lok;->b:La50;

    .line 52
    .line 53
    iput-byte v6, v0, Lok;->c:B

    .line 54
    .line 55
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    :goto_0
    move-object v9, v3

    .line 62
    check-cast v9, Loj;

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0xfbf

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    invoke-static/range {v9 .. v22}, Loj;->a(Loj;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loj;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v8, v0, Lok;->b:La50;

    .line 89
    .line 90
    iput-byte v7, v0, Lok;->c:B

    .line 91
    .line 92
    check-cast v1, Lzb0;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v0}, Lzb0;->f(Loj;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v5, :cond_4

    .line 99
    .line 100
    :cond_3
    move-object v2, v5

    .line 101
    :cond_4
    :goto_1
    return-object v2

    .line 102
    :pswitch_0
    iget-byte v1, v0, Lok;->c:B

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    if-eq v1, v6, :cond_6

    .line 107
    .line 108
    if-ne v1, v7, :cond_5

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-object v1, v0, Lok;->b:La50;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v3, p1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v3, Lqk;->c:La50;

    .line 131
    .line 132
    iget-object v3, v3, Lqk;->I:Ld64;

    .line 133
    .line 134
    iput-object v1, v0, Lok;->b:La50;

    .line 135
    .line 136
    iput-byte v6, v0, Lok;->c:B

    .line 137
    .line 138
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eq v3, v5, :cond_8

    .line 143
    .line 144
    :goto_2
    move-object v9, v3

    .line 145
    check-cast v9, Loj;

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0xffe

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    invoke-static/range {v9 .. v22}, Loj;->a(Loj;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loj;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v8, v0, Lok;->b:La50;

    .line 172
    .line 173
    iput-byte v7, v0, Lok;->c:B

    .line 174
    .line 175
    check-cast v1, Lzb0;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v0}, Lzb0;->f(Loj;Lxc2;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v5, :cond_9

    .line 182
    .line 183
    :cond_8
    move-object v2, v5

    .line 184
    :cond_9
    :goto_3
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
