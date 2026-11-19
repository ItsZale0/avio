.class public final Lr97;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lu97;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu97;Ljava/lang/String;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr97;->c:Lu97;

    .line 4
    .line 5
    iput-object p2, p0, Lr97;->d:Ljava/lang/String;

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
    iget-byte p1, p0, Lr97;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr97;

    .line 7
    .line 8
    iget-object v0, p0, Lr97;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lr97;->c:Lu97;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lr97;-><init>(Lu97;Ljava/lang/String;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr97;

    .line 18
    .line 19
    iget-object v0, p0, Lr97;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lr97;->c:Lu97;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lr97;-><init>(Lu97;Ljava/lang/String;Lxc2;B)V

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
    iget-byte v0, p0, Lr97;->a:B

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
    invoke-virtual {p0, p1, p2}, Lr97;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr97;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr97;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr97;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr97;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lr97;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lie2;->a:Lie2;

    .line 14
    .line 15
    iget-object v8, v0, Lr97;->c:Lu97;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-byte v1, v0, Lr97;->b:B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v9, :cond_1

    .line 27
    .line 28
    if-ne v1, v10, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v5

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v8, Lu97;->b:La50;

    .line 50
    .line 51
    check-cast v1, Lzb0;

    .line 52
    .line 53
    iget-object v1, v1, Lzb0;->Z:Ld64;

    .line 54
    .line 55
    iput-byte v9, v0, Lr97;->b:B

    .line 56
    .line 57
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eq v1, v7, :cond_5

    .line 62
    .line 63
    :goto_0
    check-cast v1, Lxib;

    .line 64
    .line 65
    iget-object v1, v1, Lxib;->a:Ljava/util/List;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v6, 0xa

    .line 72
    .line 73
    invoke-static {v1, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v11, v6

    .line 95
    check-cast v11, Lajb;

    .line 96
    .line 97
    iget-object v6, v11, Lajb;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const/16 v19, 0x7b

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v11 .. v19}, Lajb;->a(Lajb;Ljava/lang/String;ILjava/lang/String;IZJI)Lajb;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v1, v8, Lu97;->b:La50;

    .line 124
    .line 125
    new-instance v4, Lxib;

    .line 126
    .line 127
    invoke-direct {v4, v5}, Lxib;-><init>(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iput-byte v10, v0, Lr97;->b:B

    .line 131
    .line 132
    check-cast v1, Lzb0;

    .line 133
    .line 134
    invoke-virtual {v1, v4, v0}, Lzb0;->U(Lxib;Lyc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v7, :cond_6

    .line 139
    .line 140
    :cond_5
    move-object v2, v7

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_2
    iget-object v0, v8, Lu97;->c:Lin;

    .line 143
    .line 144
    sget-object v1, Ljn;->G7:Ljn;

    .line 145
    .line 146
    new-array v3, v3, [Ll48;

    .line 147
    .line 148
    check-cast v0, Lj20;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-object v2

    .line 154
    :pswitch_0
    iget-byte v1, v0, Lr97;->b:B

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    if-eq v1, v9, :cond_8

    .line 159
    .line 160
    if-ne v1, v10, :cond_7

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v5

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v8, Lu97;->b:La50;

    .line 181
    .line 182
    check-cast v1, Lzb0;

    .line 183
    .line 184
    iget-object v1, v1, Lzb0;->Z:Ld64;

    .line 185
    .line 186
    iput-byte v9, v0, Lr97;->b:B

    .line 187
    .line 188
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eq v1, v7, :cond_c

    .line 193
    .line 194
    :goto_4
    check-cast v1, Lxib;

    .line 195
    .line 196
    iget-object v5, v8, Lu97;->b:La50;

    .line 197
    .line 198
    iget-object v1, v1, Lxib;->a:Ljava/util/List;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_b

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move-object v11, v9

    .line 222
    check-cast v11, Lajb;

    .line 223
    .line 224
    iget-object v11, v11, Lajb;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v11, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-nez v11, :cond_a

    .line 231
    .line 232
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    new-instance v1, Lxib;

    .line 237
    .line 238
    invoke-direct {v1, v6}, Lxib;-><init>(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iput-byte v10, v0, Lr97;->b:B

    .line 242
    .line 243
    check-cast v5, Lzb0;

    .line 244
    .line 245
    invoke-virtual {v5, v1, v0}, Lzb0;->U(Lxib;Lyc2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v7, :cond_d

    .line 250
    .line 251
    :cond_c
    move-object v2, v7

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    :goto_6
    iget-object v0, v8, Lu97;->c:Lin;

    .line 254
    .line 255
    sget-object v1, Ljn;->E7:Ljn;

    .line 256
    .line 257
    new-array v3, v3, [Ll48;

    .line 258
    .line 259
    check-cast v0, Lj20;

    .line 260
    .line 261
    invoke-virtual {v0, v1, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
