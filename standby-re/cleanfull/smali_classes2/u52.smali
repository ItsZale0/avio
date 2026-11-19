.class public final Lu52;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lw52;


# direct methods
.method public synthetic constructor <init>(Lw52;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu52;->c:Lw52;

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
    iget-byte p1, p0, Lu52;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu52;->c:Lw52;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu52;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lu52;-><init>(Lw52;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu52;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lu52;-><init>(Lw52;Lxc2;B)V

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
    iget-byte v0, p0, Lu52;->a:B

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
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lie2;->a:Lie2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lu52;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lu52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu52;->a:B

    .line 4
    .line 5
    sget-object v2, Lhl3;->d:Lhl3;

    .line 6
    .line 7
    iget-object v3, v0, Lu52;->c:Lw52;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Lu52;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eq v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, v3, Lw52;->b:Lr6b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lt52;

    .line 38
    .line 39
    iget-object v1, v1, Lt52;->d:Llzb;

    .line 40
    .line 41
    iget v1, v1, Llzb;->d:I

    .line 42
    .line 43
    const v4, 0xea60

    .line 44
    .line 45
    .line 46
    div-int/2addr v4, v1

    .line 47
    int-to-long v4, v4

    .line 48
    sget-object v1, Ldl3;->b:Lc47;

    .line 49
    .line 50
    invoke-static {v4, v5, v2}, Lwl7;->S(JLhl3;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iput-boolean v7, v0, Lu52;->b:Z

    .line 55
    .line 56
    invoke-static {v4, v5, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v6, :cond_1

    .line 61
    .line 62
    move-object v4, v6

    .line 63
    :goto_0
    return-object v4

    .line 64
    :pswitch_0
    iget-object v1, v3, Lw52;->b:Lr6b;

    .line 65
    .line 66
    iget-boolean v3, v0, Lu52;->b:Z

    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    if-ne v3, v7, :cond_2

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lt52;

    .line 91
    .line 92
    iget-object v3, v3, Lt52;->c:Luvb;

    .line 93
    .line 94
    iget-wide v3, v3, Luvb;->d:J

    .line 95
    .line 96
    cmp-long v3, v3, v8

    .line 97
    .line 98
    if-lez v3, :cond_7

    .line 99
    .line 100
    sget-object v3, Ldl3;->b:Lc47;

    .line 101
    .line 102
    const/16 v3, 0x3e8

    .line 103
    .line 104
    invoke-static {v3, v2}, Lwl7;->R(ILhl3;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-boolean v7, v0, Lu52;->b:Z

    .line 109
    .line 110
    invoke-static {v3, v4, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v6, :cond_4

    .line 115
    .line 116
    move-object v4, v6

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v10, v3

    .line 124
    check-cast v10, Lt52;

    .line 125
    .line 126
    iget-object v11, v10, Lt52;->c:Luvb;

    .line 127
    .line 128
    iget-wide v4, v11, Luvb;->d:J

    .line 129
    .line 130
    const-wide/16 v12, 0x3e8

    .line 131
    .line 132
    sub-long v16, v4, v12

    .line 133
    .line 134
    cmp-long v4, v16, v8

    .line 135
    .line 136
    if-gtz v4, :cond_6

    .line 137
    .line 138
    iget-object v4, v11, Luvb;->c:Lbq8;

    .line 139
    .line 140
    sget-object v15, Lbq8;->b:Lbq8;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x73

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    if-ne v4, v15, :cond_5

    .line 150
    .line 151
    sget-object v15, Lbq8;->c:Lbq8;

    .line 152
    .line 153
    const-wide/32 v16, 0x493e0

    .line 154
    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-static/range {v11 .. v21}, Luvb;->a(Luvb;ZJLbq8;JZLr01;Ljava/lang/String;I)Luvb;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const v23, 0x1fffb

    .line 167
    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    invoke-static/range {v10 .. v23}, Lt52;->a(Lt52;Lm32;Ly35;Luvb;Llzb;Lspc;Ld17;Llk4;Lqc5;Lzy4;Lhy8;Lir8;Lhk2;I)Lt52;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-wide/32 v16, 0x16e360

    .line 187
    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v11 .. v21}, Luvb;->a(Luvb;ZJLbq8;JZLr01;Ljava/lang/String;I)Luvb;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const v23, 0x1fffb

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    invoke-static/range {v10 .. v23}, Lt52;->a(Lt52;Lm32;Ly35;Luvb;Llzb;Lspc;Ld17;Llk4;Lqc5;Lzy4;Lhy8;Lir8;Lhk2;I)Lt52;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x77

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    const-wide/16 v13, 0x0

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v11 .. v21}, Luvb;->a(Luvb;ZJLbq8;JZLr01;Ljava/lang/String;I)Luvb;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const v23, 0x1fffb

    .line 238
    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    invoke-static/range {v10 .. v23}, Lt52;->a(Lt52;Lm32;Ly35;Luvb;Llzb;Lspc;Ld17;Llk4;Lqc5;Lzy4;Lhy8;Lir8;Lhk2;I)Lt52;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_3
    invoke-virtual {v1, v3, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 264
    .line 265
    :goto_4
    return-object v4

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
