.class public final Lo17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:B

.field public final synthetic d:F

.field public final synthetic e:Lew;


# direct methods
.method public synthetic constructor <init>(BFLew;Lxc2;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo17;->a:B

    .line 2
    .line 3
    iput p2, p0, Lo17;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lo17;->e:Lew;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lo17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo17;

    .line 7
    .line 8
    iget-object v0, p0, Lo17;->e:Lew;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget p0, p0, Lo17;->d:F

    .line 12
    .line 13
    invoke-direct {p1, v1, p0, v0, p2}, Lo17;-><init>(BFLew;Lxc2;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lo17;

    .line 18
    .line 19
    iget-object v0, p0, Lo17;->e:Lew;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget p0, p0, Lo17;->d:F

    .line 23
    .line 24
    invoke-direct {p1, v1, p0, v0, p2}, Lo17;-><init>(BFLew;Lxc2;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo17;->a:B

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
    invoke-virtual {p0, p1, p2}, Lo17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lo17;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget v1, p0, Lo17;->d:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lo17;->c:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v5, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v0, p0, Lo17;->b:F

    .line 37
    .line 38
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x43b40000    # 360.0f

    .line 46
    .line 47
    mul-float v11, v1, v0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x384

    .line 55
    .line 56
    sget-object v2, Lvl3;->a:Lfk2;

    .line 57
    .line 58
    invoke-static {v0, v10, v2, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput v11, p0, Lo17;->b:F

    .line 63
    .line 64
    iput-byte v5, p0, Lo17;->c:B

    .line 65
    .line 66
    iget-object v0, p0, Lo17;->e:Lew;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    move-object v4, p0

    .line 72
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eq v0, v8, :cond_3

    .line 77
    .line 78
    move v0, v11

    .line 79
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x21c

    .line 85
    .line 86
    sget-object v3, Lvl3;->a:Lfk2;

    .line 87
    .line 88
    invoke-static {v2, v10, v3, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput v0, p0, Lo17;->b:F

    .line 93
    .line 94
    iput-byte v9, p0, Lo17;->c:B

    .line 95
    .line 96
    iget-object v0, p0, Lo17;->e:Lew;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/16 v5, 0xc

    .line 100
    .line 101
    move-object v4, p0

    .line 102
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v8, :cond_4

    .line 107
    .line 108
    :cond_3
    move-object v6, v8

    .line 109
    :cond_4
    :goto_1
    return-object v6

    .line 110
    :pswitch_0
    iget-byte v0, p0, Lo17;->c:B

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    if-eq v0, v5, :cond_6

    .line 115
    .line 116
    if-ne v0, v9, :cond_5

    .line 117
    .line 118
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget v0, p0, Lo17;->b:F

    .line 128
    .line 129
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x430c0000    # 140.0f

    .line 137
    .line 138
    mul-float v11, v1, v0

    .line 139
    .line 140
    new-instance v1, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x140

    .line 146
    .line 147
    sget-object v2, Lvl3;->a:Lfk2;

    .line 148
    .line 149
    invoke-static {v0, v10, v2, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput v11, p0, Lo17;->b:F

    .line 154
    .line 155
    iput-byte v5, p0, Lo17;->c:B

    .line 156
    .line 157
    iget-object v0, p0, Lo17;->e:Lew;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/16 v5, 0xc

    .line 161
    .line 162
    move-object v4, p0

    .line 163
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eq v0, v8, :cond_8

    .line 168
    .line 169
    move v0, v11

    .line 170
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 173
    .line 174
    .line 175
    const/16 v2, 0xc8

    .line 176
    .line 177
    sget-object v3, Lvl3;->a:Lfk2;

    .line 178
    .line 179
    invoke-static {v2, v10, v3, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput v0, p0, Lo17;->b:F

    .line 184
    .line 185
    iput-byte v9, p0, Lo17;->c:B

    .line 186
    .line 187
    iget-object v0, p0, Lo17;->e:Lew;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/16 v5, 0xc

    .line 191
    .line 192
    move-object v4, p0

    .line 193
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v8, :cond_9

    .line 198
    .line 199
    :cond_8
    move-object v6, v8

    .line 200
    :cond_9
    :goto_3
    return-object v6

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
