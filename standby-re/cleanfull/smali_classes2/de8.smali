.class public final Lde8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lee8;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lee8;FLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lde8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lde8;->c:Lee8;

    .line 4
    .line 5
    iput p2, p0, Lde8;->d:F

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
    iget-byte p1, p0, Lde8;->a:B

    .line 2
    .line 3
    iget v0, p0, Lde8;->d:F

    .line 4
    .line 5
    iget-object p0, p0, Lde8;->c:Lee8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lde8;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lde8;-><init>(Lee8;FLxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lde8;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lde8;-><init>(Lee8;FLxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lde8;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lde8;-><init>(Lee8;FLxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lde8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lde8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lde8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lde8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lde8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lde8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lde8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lde8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lde8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lde8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lde8;->c:Lee8;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Lde8;->b:B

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
    move-object v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v8, Lee8;->d:Ld64;

    .line 46
    .line 47
    iput-byte v6, v0, Lde8;->b:B

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v1, v5, :cond_3

    .line 54
    .line 55
    :goto_0
    move-object v9, v1

    .line 56
    check-cast v9, Lxd8;

    .line 57
    .line 58
    iget-object v1, v8, Lee8;->b:La50;

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const v20, 0x1ffdf

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    iget v15, v0, Lde8;->d:F

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    invoke-static/range {v9 .. v20}, Lxd8;->a(Lxd8;Ljava/util/List;IIIFFIFZII)Lxd8;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-byte v7, v0, Lde8;->b:B

    .line 83
    .line 84
    check-cast v1, Lzb0;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v0}, Lzb0;->C(Lxd8;Lxc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v5, :cond_4

    .line 91
    .line 92
    :cond_3
    move-object v2, v5

    .line 93
    :cond_4
    :goto_1
    return-object v2

    .line 94
    :pswitch_0
    iget-byte v1, v0, Lde8;->b:B

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    if-eq v1, v6, :cond_6

    .line 99
    .line 100
    if-ne v1, v7, :cond_5

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v8, Lee8;->d:Ld64;

    .line 121
    .line 122
    iput-byte v6, v0, Lde8;->b:B

    .line 123
    .line 124
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eq v1, v5, :cond_8

    .line 129
    .line 130
    :goto_2
    move-object v9, v1

    .line 131
    check-cast v9, Lxd8;

    .line 132
    .line 133
    iget-object v1, v8, Lee8;->b:La50;

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const v20, 0x1ff7f

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    iget v3, v0, Lde8;->d:F

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    move/from16 v17, v3

    .line 153
    .line 154
    invoke-static/range {v9 .. v20}, Lxd8;->a(Lxd8;Ljava/util/List;IIIFFIFZII)Lxd8;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-byte v7, v0, Lde8;->b:B

    .line 159
    .line 160
    check-cast v1, Lzb0;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v0}, Lzb0;->C(Lxd8;Lxc2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v5, :cond_9

    .line 167
    .line 168
    :cond_8
    move-object v2, v5

    .line 169
    :cond_9
    :goto_3
    return-object v2

    .line 170
    :pswitch_1
    iget-byte v1, v0, Lde8;->b:B

    .line 171
    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    if-eq v1, v6, :cond_b

    .line 175
    .line 176
    if-ne v1, v7, :cond_a

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v2, v3

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v8, Lee8;->d:Ld64;

    .line 197
    .line 198
    iput-byte v6, v0, Lde8;->b:B

    .line 199
    .line 200
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eq v1, v5, :cond_d

    .line 205
    .line 206
    :goto_4
    move-object v9, v1

    .line 207
    check-cast v9, Lxd8;

    .line 208
    .line 209
    iget-object v1, v8, Lee8;->b:La50;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const v20, 0x1ffef

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    iget v14, v0, Lde8;->d:F

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    invoke-static/range {v9 .. v20}, Lxd8;->a(Lxd8;Ljava/util/List;IIIFFIFZII)Lxd8;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-byte v7, v0, Lde8;->b:B

    .line 234
    .line 235
    check-cast v1, Lzb0;

    .line 236
    .line 237
    invoke-virtual {v1, v3, v0}, Lzb0;->C(Lxd8;Lxc2;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v5, :cond_e

    .line 242
    .line 243
    :cond_d
    move-object v2, v5

    .line 244
    :cond_e
    :goto_5
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
