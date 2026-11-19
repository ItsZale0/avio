.class public final Lg20;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lg20;->a:B

    iput-object p3, p0, Lg20;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lg20;->c:Z

    iput-object p4, p0, Lg20;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lakc;ZLxc2;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lg20;->a:B

    iput-object p1, p0, Lg20;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lg20;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lew;Lew;ZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lg20;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lg20;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg20;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lg20;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lg20;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lg20;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lg20;

    .line 11
    .line 12
    check-cast v1, Lzvb;

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-direct {p0, v1, v0, p2, p1}, Lg20;-><init>(Lakc;ZLxc2;B)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p1, Lg20;

    .line 20
    .line 21
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lew;

    .line 24
    .line 25
    check-cast v1, Lew;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1, v0, p2}, Lg20;-><init>(Lew;Lew;ZLxc2;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance v2, Lg20;

    .line 32
    .line 33
    iget-object p1, p0, Lg20;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lew;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    iget-boolean v7, p0, Lg20;->c:Z

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    invoke-direct/range {v2 .. v7}, Lg20;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_2
    move-object v4, p2

    .line 50
    new-instance p0, Lg20;

    .line 51
    .line 52
    check-cast v1, Lwo1;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, v1, v0, v4, p1}, Lg20;-><init>(Lakc;ZLxc2;B)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3
    move-object v4, p2

    .line 60
    new-instance v3, Lg20;

    .line 61
    .line 62
    iget-object p1, p0, Lg20;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Landroid/content/Context;

    .line 66
    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Lbr/com/zetabit/i00clone000/App;

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    const/4 v4, 0x0

    .line 72
    iget-boolean v8, p0, Lg20;->c:Z

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lg20;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg20;->a:B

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
    invoke-virtual {p0, p1, p2}, Lg20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg20;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg20;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg20;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lg20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lg20;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lg20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lg20;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    sget-object v7, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-boolean v3, v4, Lg20;->c:Z

    .line 13
    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v12, v4, Lg20;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Lzvb;

    .line 27
    .line 28
    iget-object v0, v12, Lzvb;->b:La50;

    .line 29
    .line 30
    iget-byte v1, v4, Lg20;->b:B

    .line 31
    .line 32
    const/4 v14, 0x3

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v10, :cond_2

    .line 36
    .line 37
    if-eq v1, v11, :cond_1

    .line 38
    .line 39
    if-ne v1, v14, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v0, v4, Lg20;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljl2;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lzb0;

    .line 69
    .line 70
    iget-object v1, v1, Lzb0;->k:Ld64;

    .line 71
    .line 72
    iput-byte v10, v4, Lg20;->b:B

    .line 73
    .line 74
    invoke-static {v1, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eq v1, v9, :cond_5

    .line 79
    .line 80
    :goto_0
    check-cast v1, Lyub;

    .line 81
    .line 82
    iget-object v8, v1, Lyub;->a:Ljl2;

    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    invoke-static {v1, v13, v13, v13, v15}, Lyub;->a(Lyub;Ljl2;Ljava/util/Set;Lqg;I)Lyub;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v8, v4, Lg20;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-byte v11, v4, Lg20;->b:B

    .line 92
    .line 93
    check-cast v0, Lzb0;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v4}, Lzb0;->V(Lyub;Lyc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eq v0, v9, :cond_5

    .line 100
    .line 101
    move-object v0, v8

    .line 102
    :goto_1
    if-eqz v3, :cond_4

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Ljl2;->a:Lcvb;

    .line 107
    .line 108
    iget-wide v0, v0, Lcvb;->b:J

    .line 109
    .line 110
    cmp-long v0, v0, v5

    .line 111
    .line 112
    if-gtz v0, :cond_4

    .line 113
    .line 114
    move v2, v10

    .line 115
    :cond_4
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-object v0, v12, Lzvb;->d:Lrt9;

    .line 118
    .line 119
    iput-object v13, v4, Lg20;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-byte v14, v4, Lg20;->b:B

    .line 122
    .line 123
    sget-object v1, Lau9;->d:Lau9;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4}, Lrt9;->a(Lau9;Lyc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v9, :cond_6

    .line 130
    .line 131
    :cond_5
    move-object v7, v9

    .line 132
    :cond_6
    :goto_2
    return-object v7

    .line 133
    :pswitch_0
    iget-byte v0, v4, Lg20;->b:B

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    if-eq v0, v10, :cond_8

    .line 138
    .line 139
    if-ne v0, v11, :cond_7

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v13

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v4, Lg20;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lew;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    iput-byte v10, v4, Lg20;->b:B

    .line 167
    .line 168
    invoke-virtual {v0, v4, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eq v0, v9, :cond_b

    .line 173
    .line 174
    :goto_3
    check-cast v12, Lew;

    .line 175
    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    const v1, 0x3eb33333    # 0.35f

    .line 179
    .line 180
    .line 181
    :cond_a
    new-instance v0, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 184
    .line 185
    .line 186
    iput-byte v11, v4, Lg20;->b:B

    .line 187
    .line 188
    invoke-virtual {v12, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v9, :cond_c

    .line 193
    .line 194
    :cond_b
    move-object v7, v9

    .line 195
    :cond_c
    :goto_4
    return-object v7

    .line 196
    :pswitch_1
    iget-byte v0, v4, Lg20;->b:B

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    if-eq v0, v10, :cond_e

    .line 201
    .line 202
    if-ne v0, v11, :cond_d

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_d
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v7, v13

    .line 212
    goto :goto_6

    .line 213
    :cond_e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v4, Lg20;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    if-nez v3, :cond_11

    .line 231
    .line 232
    move-object v0, v12

    .line 233
    check-cast v0, Lew;

    .line 234
    .line 235
    new-instance v3, Ljava/lang/Float;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 239
    .line 240
    .line 241
    iput-byte v10, v4, Lg20;->b:B

    .line 242
    .line 243
    invoke-virtual {v0, v4, v3}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eq v0, v9, :cond_10

    .line 248
    .line 249
    :goto_5
    move-object v0, v12

    .line 250
    check-cast v0, Lew;

    .line 251
    .line 252
    new-instance v3, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x190

    .line 258
    .line 259
    sget-object v5, Lul3;->g:Lfk2;

    .line 260
    .line 261
    invoke-static {v1, v2, v5, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-byte v11, v4, Lg20;->b:B

    .line 266
    .line 267
    move-object v1, v3

    .line 268
    const/4 v3, 0x0

    .line 269
    const/16 v5, 0xc

    .line 270
    .line 271
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v9, :cond_11

    .line 276
    .line 277
    :cond_10
    move-object v7, v9

    .line 278
    :cond_11
    :goto_6
    return-object v7

    .line 279
    :pswitch_2
    check-cast v12, Lwo1;

    .line 280
    .line 281
    iget-byte v0, v4, Lg20;->b:B

    .line 282
    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    if-eq v0, v10, :cond_13

    .line 286
    .line 287
    if-ne v0, v11, :cond_12

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_12
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v7, v13

    .line 297
    goto :goto_9

    .line 298
    :cond_13
    iget-object v0, v4, Lg20;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, La50;

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_14
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v12, Lwo1;->d:La50;

    .line 312
    .line 313
    move-object v1, v0

    .line 314
    check-cast v1, Lzb0;

    .line 315
    .line 316
    iget-object v1, v1, Lzb0;->A:Ld64;

    .line 317
    .line 318
    iput-object v0, v4, Lg20;->d:Ljava/lang/Object;

    .line 319
    .line 320
    iput-byte v10, v4, Lg20;->b:B

    .line 321
    .line 322
    invoke-static {v1, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eq v1, v9, :cond_15

    .line 327
    .line 328
    :goto_7
    move-object v14, v1

    .line 329
    check-cast v14, Lzo1;

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0xd

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    iget-boolean v1, v4, Lg20;->c:Z

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    move/from16 v16, v1

    .line 341
    .line 342
    invoke-static/range {v14 .. v19}, Lzo1;->a(Lzo1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lzo1;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v13, v4, Lg20;->d:Ljava/lang/Object;

    .line 347
    .line 348
    iput-byte v11, v4, Lg20;->b:B

    .line 349
    .line 350
    check-cast v0, Lzb0;

    .line 351
    .line 352
    invoke-virtual {v0, v1, v4}, Lzb0;->l(Lzo1;Lyc2;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v9, :cond_16

    .line 357
    .line 358
    :cond_15
    move-object v7, v9

    .line 359
    goto :goto_9

    .line 360
    :cond_16
    :goto_8
    if-eqz v3, :cond_17

    .line 361
    .line 362
    iput-wide v5, v12, Lwo1;->J:J

    .line 363
    .line 364
    invoke-virtual {v12}, Lwo1;->f()V

    .line 365
    .line 366
    .line 367
    :cond_17
    :goto_9
    return-object v7

    .line 368
    :pswitch_3
    iget-object v0, v4, Lg20;->d:Ljava/lang/Object;

    .line 369
    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    check-cast v16, Landroid/content/Context;

    .line 373
    .line 374
    iget-byte v0, v4, Lg20;->b:B

    .line 375
    .line 376
    if-eqz v0, :cond_1a

    .line 377
    .line 378
    if-eq v0, v10, :cond_19

    .line 379
    .line 380
    if-ne v0, v11, :cond_18

    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    move-object/from16 v0, v16

    .line 388
    .line 389
    goto/16 :goto_b

    .line 390
    .line 391
    :cond_18
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v7, v13

    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    move-object/from16 v0, v16

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iput-byte v10, v4, Lg20;->b:B

    .line 409
    .line 410
    new-instance v14, Lyn1;

    .line 411
    .line 412
    const/16 v20, 0x1

    .line 413
    .line 414
    const/16 v21, 0xd

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const-class v17, Lnc2;

    .line 418
    .line 419
    const-string v18, "isCharging"

    .line 420
    .line 421
    const-string v19, "isCharging(Landroid/content/Context;)Z"

    .line 422
    .line 423
    invoke-direct/range {v14 .. v21}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, v16

    .line 427
    .line 428
    const-wide/16 v5, 0x7d0

    .line 429
    .line 430
    invoke-static {v3, v14, v5, v6, v4}, Llqh;->n(ZLxh4;JLyc2;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eq v1, v9, :cond_1b

    .line 435
    .line 436
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    sget-object v5, Losb;->a:Llf2;

    .line 443
    .line 444
    const-string v6, "QuickLaunchFlow"

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v6, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v8, "[App] unplug: atBroadcast="

    .line 452
    .line 453
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v3, " reallyUnplugged="

    .line 460
    .line 461
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-array v2, v2, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-virtual {v5, v3, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    if-eqz v1, :cond_1d

    .line 477
    .line 478
    sget-object v1, Lwa9;->a:Lwa9;

    .line 479
    .line 480
    invoke-static {v0}, Lwa9;->d(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    check-cast v12, Lbr/com/zetabit/i00clone000/App;

    .line 484
    .line 485
    sget v1, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 486
    .line 487
    iget-object v1, v12, Lbr/com/zetabit/i00clone000/App;->d:Lt46;

    .line 488
    .line 489
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, La50;

    .line 494
    .line 495
    check-cast v1, Lzb0;

    .line 496
    .line 497
    iget-object v1, v1, Lzb0;->g:Ld64;

    .line 498
    .line 499
    iput-byte v11, v4, Lg20;->b:B

    .line 500
    .line 501
    invoke-static {v1, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-ne v1, v9, :cond_1c

    .line 506
    .line 507
    :cond_1b
    move-object v7, v9

    .line 508
    goto :goto_c

    .line 509
    :cond_1c
    :goto_b
    check-cast v1, Lp30;

    .line 510
    .line 511
    iget-boolean v1, v1, Lp30;->a:Z

    .line 512
    .line 513
    if-eqz v1, :cond_1d

    .line 514
    .line 515
    const-string v1, "schedule"

    .line 516
    .line 517
    const-wide/16 v2, 0x0

    .line 518
    .line 519
    invoke-static {v0, v2, v3, v1}, Lya9;->d(Landroid/content/Context;JLjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_1d
    :goto_c
    return-object v7

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
