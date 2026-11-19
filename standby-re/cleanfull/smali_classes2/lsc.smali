.class public final Llsc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lusc;


# direct methods
.method public synthetic constructor <init>(Lusc;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llsc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llsc;->c:Lusc;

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
    iget-byte p1, p0, Llsc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llsc;->c:Lusc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Llsc;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Llsc;-><init>(Lusc;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Llsc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Llsc;-><init>(Lusc;Lxc2;B)V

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
    iget-byte v0, p0, Llsc;->a:B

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
    invoke-virtual {p0, p1, p2}, Llsc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llsc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llsc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llsc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llsc;->a:B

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
    iget-object v5, v0, Llsc;->c:Lusc;

    .line 11
    .line 12
    sget-object v6, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Llsc;->b:B

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eq v1, v7, :cond_2

    .line 24
    .line 25
    if-ne v1, v8, :cond_1

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    move-object v2, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Lusc;->J:Lmt8;

    .line 46
    .line 47
    check-cast v1, Llu8;

    .line 48
    .line 49
    iget-object v1, v1, Llu8;->r:Lp64;

    .line 50
    .line 51
    iput-byte v7, v0, Llsc;->b:B

    .line 52
    .line 53
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eq v1, v4, :cond_5

    .line 58
    .line 59
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    sget-object v0, Losb;->a:Llf2;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v2, "Premium deeplink ignored: the user is already premium"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v1, v5, Lusc;->c:Lin;

    .line 79
    .line 80
    sget-object v2, Ljn;->Z1:Ljn;

    .line 81
    .line 82
    new-instance v3, Ll48;

    .line 83
    .line 84
    sget-object v7, Lon;->b:Lon;

    .line 85
    .line 86
    const-string v9, "deeplink"

    .line 87
    .line 88
    invoke-direct {v3, v7, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v3}, [Ll48;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v1, Lj20;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v5, Lusc;->c:Lin;

    .line 101
    .line 102
    const-string v2, "premium_deeplink"

    .line 103
    .line 104
    check-cast v1, Lj20;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lj20;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v5, Lusc;->O:Lf21;

    .line 110
    .line 111
    iput-byte v8, v0, Llsc;->b:B

    .line 112
    .line 113
    invoke-interface {v1, v0, v6}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v4, :cond_0

    .line 118
    .line 119
    :cond_5
    move-object v2, v4

    .line 120
    :goto_2
    return-object v2

    .line 121
    :pswitch_0
    iget-object v1, v5, Lusc;->b:La50;

    .line 122
    .line 123
    iget-byte v5, v0, Llsc;->b:B

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    if-eq v5, v7, :cond_7

    .line 128
    .line 129
    if-ne v5, v8, :cond_6

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_6
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Lzb0;

    .line 152
    .line 153
    iget-object v2, v2, Lzb0;->g:Ld64;

    .line 154
    .line 155
    iput-byte v7, v0, Llsc;->b:B

    .line 156
    .line 157
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eq v2, v4, :cond_9

    .line 162
    .line 163
    :goto_3
    move-object v9, v2

    .line 164
    check-cast v9, Lp30;

    .line 165
    .line 166
    iget-boolean v2, v9, Lp30;->r:Z

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    const v47, -0x20001

    .line 171
    .line 172
    .line 173
    const/16 v48, 0x1fff

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const/16 v32, 0x0

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    const/16 v35, 0x0

    .line 220
    .line 221
    const/16 v36, 0x0

    .line 222
    .line 223
    const/16 v37, 0x0

    .line 224
    .line 225
    const/16 v38, 0x0

    .line 226
    .line 227
    const/16 v39, 0x0

    .line 228
    .line 229
    const/16 v40, 0x0

    .line 230
    .line 231
    const/16 v41, 0x0

    .line 232
    .line 233
    const/16 v42, 0x0

    .line 234
    .line 235
    const/16 v43, 0x0

    .line 236
    .line 237
    const/16 v44, 0x0

    .line 238
    .line 239
    const/16 v45, 0x0

    .line 240
    .line 241
    const/16 v46, 0x0

    .line 242
    .line 243
    invoke-static/range {v9 .. v48}, Lp30;->a(Lp30;ZZZZZLo4a;ZZZZZZZLjb9;ZZZLsl7;Lwi0;Lll7;Lwm2;Lzl2;Ltkb;ZZLqh4;Lsa4;Li9a;Lw34;Lqpc;Lza;Lnsa;Lj40;Lh6a;ZLjava/lang/Boolean;Lzkb;II)Lp30;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-byte v8, v0, Llsc;->b:B

    .line 248
    .line 249
    check-cast v1, Lzb0;

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, Lzb0;->h(Lp30;Lxc2;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v4, :cond_a

    .line 256
    .line 257
    :cond_9
    move-object v2, v4

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    :goto_4
    move-object v2, v6

    .line 260
    :goto_5
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
