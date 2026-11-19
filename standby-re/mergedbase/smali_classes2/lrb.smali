.class public final Llrb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:La50;

.field public c:I

.field public d:B

.field public final synthetic e:Lprb;

.field public final synthetic f:Ltqb;


# direct methods
.method public synthetic constructor <init>(Lprb;Ltqb;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llrb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llrb;->e:Lprb;

    .line 4
    .line 5
    iput-object p2, p0, Llrb;->f:Ltqb;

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
    iget-byte p1, p0, Llrb;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Llrb;->f:Ltqb;

    .line 4
    .line 5
    iget-object p0, p0, Llrb;->e:Lprb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Llrb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Llrb;-><init>(Lprb;Ltqb;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Llrb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Llrb;-><init>(Lprb;Ltqb;Lxc2;B)V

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
    iget-byte v0, p0, Llrb;->a:B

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
    invoke-virtual {p0, p1, p2}, Llrb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llrb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llrb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llrb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llrb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Llrb;->e:Lprb;

    .line 14
    .line 15
    iget-object v8, v0, Llrb;->f:Ltqb;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v1, v0, Llrb;->d:B

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v1, v0, Llrb;->c:I

    .line 39
    .line 40
    iget-object v3, v0, Llrb;->b:La50;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v7, Lprb;->d:Lin;

    .line 52
    .line 53
    sget-object v3, Ljn;->o2:Ljn;

    .line 54
    .line 55
    move-object v10, v8

    .line 56
    check-cast v10, Liqb;

    .line 57
    .line 58
    iget-object v10, v10, Liqb;->a:Lwl4;

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    new-instance v11, Ll48;

    .line 65
    .line 66
    sget-object v12, Lon;->b:Lon;

    .line 67
    .line 68
    invoke-direct {v11, v12, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v11}, [Ll48;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v1, Lj20;

    .line 76
    .line 77
    invoke-virtual {v1, v3, v10}, Lj20;->a(Ljn;[Ll48;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v7, Lprb;->c:La50;

    .line 81
    .line 82
    iget v1, v7, Lprb;->b:I

    .line 83
    .line 84
    move-object v7, v3

    .line 85
    check-cast v7, Lzb0;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lzb0;->a(I)Ld64;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iput-object v3, v0, Llrb;->b:La50;

    .line 92
    .line 93
    iput v1, v0, Llrb;->c:I

    .line 94
    .line 95
    iput-byte v5, v0, Llrb;->d:B

    .line 96
    .line 97
    invoke-static {v7, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eq v5, v4, :cond_3

    .line 102
    .line 103
    :goto_0
    move-object v10, v5

    .line 104
    check-cast v10, Lxw7;

    .line 105
    .line 106
    check-cast v8, Liqb;

    .line 107
    .line 108
    iget-object v5, v8, Liqb;->a:Lwl4;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x37

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static/range {v10 .. v17}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v9, v0, Llrb;->b:La50;

    .line 127
    .line 128
    iput-byte v6, v0, Llrb;->d:B

    .line 129
    .line 130
    check-cast v3, Lzb0;

    .line 131
    .line 132
    invoke-virtual {v3, v1, v5, v0}, Lzb0;->A(ILxw7;Lyc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v4, :cond_4

    .line 137
    .line 138
    :cond_3
    move-object v2, v4

    .line 139
    :cond_4
    :goto_1
    return-object v2

    .line 140
    :pswitch_0
    iget-byte v1, v0, Llrb;->d:B

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    if-eq v1, v5, :cond_6

    .line 145
    .line 146
    if-ne v1, v6, :cond_5

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v9

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    iget v1, v0, Llrb;->c:I

    .line 158
    .line 159
    iget-object v3, v0, Llrb;->b:La50;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v5, p1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v7, Lprb;->c:La50;

    .line 171
    .line 172
    iget v1, v7, Lprb;->b:I

    .line 173
    .line 174
    move-object v7, v3

    .line 175
    check-cast v7, Lzb0;

    .line 176
    .line 177
    invoke-virtual {v7, v1}, Lzb0;->a(I)Ld64;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v3, v0, Llrb;->b:La50;

    .line 182
    .line 183
    iput v1, v0, Llrb;->c:I

    .line 184
    .line 185
    iput-byte v5, v0, Llrb;->d:B

    .line 186
    .line 187
    invoke-static {v7, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eq v5, v4, :cond_8

    .line 192
    .line 193
    :goto_2
    move-object v10, v5

    .line 194
    check-cast v10, Lxw7;

    .line 195
    .line 196
    check-cast v8, Lsqb;

    .line 197
    .line 198
    iget v11, v8, Lsqb;->a:I

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x2e

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/high16 v15, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static/range {v10 .. v17}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iput-object v9, v0, Llrb;->b:La50;

    .line 214
    .line 215
    iput-byte v6, v0, Llrb;->d:B

    .line 216
    .line 217
    check-cast v3, Lzb0;

    .line 218
    .line 219
    invoke-virtual {v3, v1, v5, v0}, Lzb0;->A(ILxw7;Lyc2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v4, :cond_9

    .line 224
    .line 225
    :cond_8
    move-object v2, v4

    .line 226
    :cond_9
    :goto_3
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
