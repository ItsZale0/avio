.class public final Lvd3;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lui4;

.field public final synthetic I:Lui4;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lvd3;->b:B

    iput-object p1, p0, Lvd3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvd3;->H:Lui4;

    iput-object p3, p0, Lvd3;->I:Lui4;

    iput-object p4, p0, Lvd3;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq9;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lv22;Ly61;Lni4;Lxh4;Luc;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvd3;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lvd3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvd3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvd3;->H:Lui4;

    .line 9
    .line 10
    iput-object p4, p0, Lvd3;->I:Lui4;

    .line 11
    .line 12
    iput-object p5, p0, Lvd3;->J:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lzq9;-><init>(ILxc2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvd3;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lvd3;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvd3;->I:Lui4;

    .line 6
    .line 7
    iget-object v3, p0, Lvd3;->H:Lui4;

    .line 8
    .line 9
    iget-object v4, p0, Lvd3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lvd3;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lhe2;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ltnb;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Leeb;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Ltv8;

    .line 27
    .line 28
    const/4 v11, 0x3

    .line 29
    move-object v10, p2

    .line 30
    invoke-direct/range {v5 .. v11}, Lvd3;-><init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v5, Lvd3;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object v11, p2

    .line 37
    new-instance v6, Lvd3;

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Luc;

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Lnta;

    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lmta;

    .line 47
    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Lmta;

    .line 50
    .line 51
    const/4 v12, 0x2

    .line 52
    invoke-direct/range {v6 .. v12}, Lvd3;-><init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v6, Lvd3;->d:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_1
    move-object v11, p2

    .line 59
    new-instance v6, Lvd3;

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    check-cast v7, Luc;

    .line 63
    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Lnta;

    .line 66
    .line 67
    move-object v9, v2

    .line 68
    check-cast v9, Lmta;

    .line 69
    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Lmta;

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    invoke-direct/range {v6 .. v12}, Lvd3;-><init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v6, Lvd3;->d:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v6

    .line 80
    :pswitch_2
    move-object v11, p2

    .line 81
    new-instance v6, Lvd3;

    .line 82
    .line 83
    iget-object p0, p0, Lvd3;->e:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, p0

    .line 86
    check-cast v7, Lv22;

    .line 87
    .line 88
    move-object v8, v4

    .line 89
    check-cast v8, Ly61;

    .line 90
    .line 91
    move-object v9, v3

    .line 92
    check-cast v9, Lni4;

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lxh4;

    .line 96
    .line 97
    check-cast v1, Luc;

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    move-object v11, v1

    .line 101
    invoke-direct/range {v6 .. v12}, Lvd3;-><init>(Lv22;Ly61;Lni4;Lxh4;Luc;Lxc2;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v6, Lvd3;->d:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v6

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvd3;->b:B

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
    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvd3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvd3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvd3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvd3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lvd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvd3;->b:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    sget-object v8, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v7, v5, Lvd3;->I:Lui4;

    .line 9
    .line 10
    iget-object v1, v5, Lvd3;->H:Lui4;

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lie2;->a:Lie2;

    .line 15
    .line 16
    iget-object v10, v5, Lvd3;->J:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    iget-object v11, v5, Lvd3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lhe2;

    .line 28
    .line 29
    check-cast v10, Ltv8;

    .line 30
    .line 31
    iget-byte v0, v5, Lvd3;->c:B

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v13, :cond_1

    .line 37
    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lgo5;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v12

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    iget-object v0, v5, Lvd3;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lo3b;

    .line 60
    .line 61
    iget-object v2, v5, Lvd3;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lxdb;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lxdb;

    .line 78
    .line 79
    new-instance v0, Lgjb;

    .line 80
    .line 81
    invoke-direct {v0, v10, v4, v14}, Lgjb;-><init>(Ltv8;Lxc2;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v4, v0, v13}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v2, v5, Lvd3;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, v5, Lvd3;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iput-byte v13, v5, Lvd3;->c:B

    .line 93
    .line 94
    invoke-static {v2, v14, v5, v6}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eq v6, v9, :cond_4

    .line 99
    .line 100
    :goto_0
    move-object/from16 v18, v6

    .line 101
    .line 102
    check-cast v18, Lql8;

    .line 103
    .line 104
    invoke-virtual/range {v18 .. v18}, Lql8;->a()V

    .line 105
    .line 106
    .line 107
    check-cast v1, Ltnb;

    .line 108
    .line 109
    sget-object v6, Lmjb;->a:Lre3;

    .line 110
    .line 111
    if-eq v1, v6, :cond_3

    .line 112
    .line 113
    new-instance v15, Lvt7;

    .line 114
    .line 115
    const/16 v20, 0x12

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    move-object/from16 v19, v4

    .line 120
    .line 121
    move-object/from16 v17, v10

    .line 122
    .line 123
    invoke-direct/range {v15 .. v20}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, v19

    .line 127
    .line 128
    invoke-static {v11, v0, v15}, Lmjb;->f(Lhe2;Lgo5;Lni4;)Lo3b;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v1, v4

    .line 133
    :goto_1
    iput-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, v5, Lvd3;->e:Ljava/lang/Object;

    .line 136
    .line 137
    iput-byte v3, v5, Lvd3;->c:B

    .line 138
    .line 139
    sget-object v3, Ljl8;->b:Ljl8;

    .line 140
    .line 141
    invoke-static {v2, v3, v5}, Lmjb;->i(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v9, :cond_5

    .line 146
    .line 147
    :cond_4
    move-object v8, v9

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_2
    check-cast v2, Lql8;

    .line 150
    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    new-instance v2, Lfjb;

    .line 154
    .line 155
    invoke-direct {v2, v10, v1, v14}, Lfjb;-><init>(Ltv8;Lxc2;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v0, v2}, Lmjb;->f(Lhe2;Lgo5;Lni4;)Lo3b;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-virtual {v2}, Lql8;->a()V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lfjb;

    .line 166
    .line 167
    invoke-direct {v3, v10, v1, v13}, Lfjb;-><init>(Ltv8;Lxc2;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v0, v3}, Lmjb;->f(Lhe2;Lgo5;Lni4;)Lo3b;

    .line 171
    .line 172
    .line 173
    check-cast v7, Leeb;

    .line 174
    .line 175
    iget-wide v0, v2, Lql8;->c:J

    .line 176
    .line 177
    new-instance v2, Ldr7;

    .line 178
    .line 179
    invoke-direct {v2, v0, v1}, Ldr7;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v2}, Leeb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_3
    return-object v8

    .line 186
    :pswitch_0
    move-object v15, v1

    .line 187
    check-cast v15, Lnta;

    .line 188
    .line 189
    iget-byte v0, v5, Lvd3;->c:B

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    if-eq v0, v13, :cond_9

    .line 194
    .line 195
    if-eq v0, v3, :cond_8

    .line 196
    .line 197
    if-ne v0, v6, :cond_7

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, p1

    .line 203
    .line 204
    move-object/from16 v17, v7

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_7
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v8, v12

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_8
    iget-object v0, v5, Lvd3;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lei9;

    .line 217
    .line 218
    iget-object v1, v5, Lvd3;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lxdb;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v2, v1

    .line 226
    move-object/from16 v17, v7

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lxdb;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lxdb;

    .line 247
    .line 248
    iput-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 249
    .line 250
    iput-byte v13, v5, Lvd3;->c:B

    .line 251
    .line 252
    invoke-static {v0, v14, v5, v3}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eq v1, v9, :cond_b

    .line 257
    .line 258
    :goto_4
    check-cast v1, Lql8;

    .line 259
    .line 260
    new-instance v14, Lei9;

    .line 261
    .line 262
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v17, v7

    .line 266
    .line 267
    iget-wide v6, v1, Lql8;->a:J

    .line 268
    .line 269
    iget v1, v1, Lql8;->i:I

    .line 270
    .line 271
    new-instance v4, Lwd3;

    .line 272
    .line 273
    invoke-direct {v4, v14, v13}, Lwd3;-><init>(Lei9;B)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v14, v5, Lvd3;->e:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v3, v5, Lvd3;->c:B

    .line 281
    .line 282
    move v3, v1

    .line 283
    move-wide v1, v6

    .line 284
    invoke-static/range {v0 .. v5}, Lfyh;->f(Lxdb;JILwd3;Lor0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eq v1, v9, :cond_b

    .line 289
    .line 290
    move-object v2, v0

    .line 291
    move-object v0, v14

    .line 292
    :goto_5
    check-cast v1, Lql8;

    .line 293
    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    check-cast v11, Luc;

    .line 297
    .line 298
    iget-object v3, v11, Luc;->b:Lxh4;

    .line 299
    .line 300
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget v0, v0, Lei9;->a:F

    .line 304
    .line 305
    new-instance v3, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v1, v3}, Lnta;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-wide v0, v1, Lql8;->a:J

    .line 314
    .line 315
    new-instance v3, Lxd3;

    .line 316
    .line 317
    invoke-direct {v3, v15, v13}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    iput-object v12, v5, Lvd3;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v12, v5, Lvd3;->e:Ljava/lang/Object;

    .line 323
    .line 324
    const/4 v4, 0x3

    .line 325
    iput-byte v4, v5, Lvd3;->c:B

    .line 326
    .line 327
    invoke-static {v2, v0, v1, v3, v5}, Lfyh;->s(Lxdb;JLxd3;Lor0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v9, :cond_c

    .line 332
    .line 333
    :cond_b
    move-object v8, v9

    .line 334
    goto :goto_7

    .line 335
    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    move-object/from16 v7, v17

    .line 344
    .line 345
    check-cast v7, Lmta;

    .line 346
    .line 347
    invoke-virtual {v7}, Lmta;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    check-cast v10, Lmta;

    .line 352
    .line 353
    invoke-virtual {v10}, Lmta;->invoke()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_e
    :goto_7
    return-object v8

    .line 357
    :pswitch_1
    move-object/from16 v17, v7

    .line 358
    .line 359
    move-object v6, v1

    .line 360
    check-cast v6, Lnta;

    .line 361
    .line 362
    iget-byte v0, v5, Lvd3;->c:B

    .line 363
    .line 364
    if-eqz v0, :cond_12

    .line 365
    .line 366
    if-eq v0, v13, :cond_11

    .line 367
    .line 368
    if-eq v0, v3, :cond_10

    .line 369
    .line 370
    const/4 v4, 0x3

    .line 371
    if-ne v0, v4, :cond_f

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, p1

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_f
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v8, v12

    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_10
    iget-object v0, v5, Lvd3;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lei9;

    .line 389
    .line 390
    iget-object v1, v5, Lvd3;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lxdb;

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v2, v1

    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lxdb;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lxdb;

    .line 417
    .line 418
    iput-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 419
    .line 420
    iput-byte v13, v5, Lvd3;->c:B

    .line 421
    .line 422
    invoke-static {v0, v14, v5, v3}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eq v1, v9, :cond_13

    .line 427
    .line 428
    :goto_8
    check-cast v1, Lql8;

    .line 429
    .line 430
    new-instance v7, Lei9;

    .line 431
    .line 432
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-wide v12, v1, Lql8;->a:J

    .line 436
    .line 437
    iget v1, v1, Lql8;->i:I

    .line 438
    .line 439
    new-instance v4, Lwd3;

    .line 440
    .line 441
    invoke-direct {v4, v7, v14}, Lwd3;-><init>(Lei9;B)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v7, v5, Lvd3;->e:Ljava/lang/Object;

    .line 447
    .line 448
    iput-byte v3, v5, Lvd3;->c:B

    .line 449
    .line 450
    move v3, v1

    .line 451
    move-wide v1, v12

    .line 452
    invoke-static/range {v0 .. v5}, Lfyh;->c(Lxdb;JILwd3;Lor0;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eq v1, v9, :cond_13

    .line 457
    .line 458
    move-object v2, v0

    .line 459
    move-object v0, v7

    .line 460
    :goto_9
    check-cast v1, Lql8;

    .line 461
    .line 462
    if-eqz v1, :cond_16

    .line 463
    .line 464
    check-cast v11, Luc;

    .line 465
    .line 466
    iget-object v3, v11, Luc;->b:Lxh4;

    .line 467
    .line 468
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget v0, v0, Lei9;->a:F

    .line 472
    .line 473
    new-instance v3, Ljava/lang/Float;

    .line 474
    .line 475
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v1, v3}, Lnta;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    iget-wide v0, v1, Lql8;->a:J

    .line 482
    .line 483
    new-instance v3, Lxd3;

    .line 484
    .line 485
    invoke-direct {v3, v6, v14}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    iput-object v15, v5, Lvd3;->d:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v15, v5, Lvd3;->e:Ljava/lang/Object;

    .line 492
    .line 493
    const/4 v4, 0x3

    .line 494
    iput-byte v4, v5, Lvd3;->c:B

    .line 495
    .line 496
    invoke-static {v2, v0, v1, v3, v5}, Lfyh;->k(Lxdb;JLxd3;Lor0;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v9, :cond_14

    .line 501
    .line 502
    :cond_13
    move-object v8, v9

    .line 503
    goto :goto_b

    .line 504
    :cond_14
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_15

    .line 511
    .line 512
    move-object/from16 v7, v17

    .line 513
    .line 514
    check-cast v7, Lmta;

    .line 515
    .line 516
    invoke-virtual {v7}, Lmta;->invoke()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_15
    check-cast v10, Lmta;

    .line 521
    .line 522
    invoke-virtual {v10}, Lmta;->invoke()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    :cond_16
    :goto_b
    return-object v8

    .line 526
    :pswitch_2
    move-object/from16 v17, v7

    .line 527
    .line 528
    iget-byte v0, v5, Lvd3;->c:B

    .line 529
    .line 530
    if-eqz v0, :cond_19

    .line 531
    .line 532
    if-eq v0, v13, :cond_18

    .line 533
    .line 534
    if-ne v0, v3, :cond_17

    .line 535
    .line 536
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_17
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    goto :goto_d

    .line 545
    :cond_18
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lxdb;

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, p1

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lxdb;

    .line 561
    .line 562
    iput-object v0, v5, Lvd3;->d:Ljava/lang/Object;

    .line 563
    .line 564
    iput-byte v13, v5, Lvd3;->c:B

    .line 565
    .line 566
    sget-object v2, Ljl8;->a:Ljl8;

    .line 567
    .line 568
    invoke-static {v0, v14, v2, v5}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eq v2, v9, :cond_1a

    .line 573
    .line 574
    :goto_c
    check-cast v2, Lql8;

    .line 575
    .line 576
    iget-object v4, v5, Lvd3;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Lv22;

    .line 579
    .line 580
    check-cast v11, Ly61;

    .line 581
    .line 582
    check-cast v1, Lni4;

    .line 583
    .line 584
    move-object/from16 v7, v17

    .line 585
    .line 586
    check-cast v7, Lxh4;

    .line 587
    .line 588
    move-object v6, v10

    .line 589
    check-cast v6, Luc;

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    iput-object v15, v5, Lvd3;->d:Ljava/lang/Object;

    .line 593
    .line 594
    iput-byte v3, v5, Lvd3;->c:B

    .line 595
    .line 596
    move-object v3, v4

    .line 597
    move-object v4, v1

    .line 598
    move-object v1, v2

    .line 599
    move-object v2, v3

    .line 600
    move-object v3, v7

    .line 601
    move-object v7, v5

    .line 602
    move-object v5, v3

    .line 603
    move-object v3, v11

    .line 604
    invoke-static/range {v0 .. v7}, Lfyh;->q(Lxdb;Lql8;Lv22;Ly61;Lni4;Lxh4;Luc;Lor0;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v9, :cond_1b

    .line 609
    .line 610
    :cond_1a
    move-object v8, v9

    .line 611
    :cond_1b
    :goto_d
    return-object v8

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
