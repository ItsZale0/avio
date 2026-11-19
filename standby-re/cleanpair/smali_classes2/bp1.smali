.class public final Lbp1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lep1;

.field public final synthetic d:Ldr7;


# direct methods
.method public synthetic constructor <init>(Lep1;Ldr7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbp1;->c:Lep1;

    .line 4
    .line 5
    iput-object p2, p0, Lbp1;->d:Ldr7;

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
    iget-byte p1, p0, Lbp1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lbp1;->d:Ldr7;

    .line 4
    .line 5
    iget-object p0, p0, Lbp1;->c:Lep1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbp1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbp1;-><init>(Lep1;Ldr7;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbp1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lbp1;-><init>(Lep1;Ldr7;Lxc2;B)V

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
    iget-byte v0, p0, Lbp1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lbp1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbp1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbp1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lbp1;->a:B

    .line 4
    .line 5
    sget-object v9, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-wide v1, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Lie2;->a:Lie2;

    .line 18
    .line 19
    iget-object v6, v8, Lbp1;->c:Lep1;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v11, v8, Lbp1;->d:Ldr7;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v8, Lbp1;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v7, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v9, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lep1;->R:Lzm;

    .line 46
    .line 47
    iget-wide v4, v11, Ldr7;->a:J

    .line 48
    .line 49
    shr-long/2addr v4, v3

    .line 50
    long-to-int v3, v4

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-wide v4, v11, Ldr7;->a:J

    .line 56
    .line 57
    and-long/2addr v4, v1

    .line 58
    long-to-int v1, v4

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move v1, v3

    .line 64
    invoke-virtual {v6}, Lep1;->j1()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-boolean v4, v6, Lep1;->S:Z

    .line 69
    .line 70
    iget-object v5, v6, Lep1;->X:Lw58;

    .line 71
    .line 72
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljh5;

    .line 77
    .line 78
    iget-wide v11, v5, Ljh5;->a:J

    .line 79
    .line 80
    iget-object v5, v6, Lep1;->U:Ls2b;

    .line 81
    .line 82
    iput-boolean v7, v8, Lbp1;->b:Z

    .line 83
    .line 84
    move-object v7, v5

    .line 85
    move-wide v5, v11

    .line 86
    invoke-static/range {v0 .. v8}, Lntb;->t(Lzm;FFFZJLsz3;Lyc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v10, :cond_2

    .line 91
    .line 92
    move-object v9, v10

    .line 93
    :cond_2
    :goto_0
    return-object v9

    .line 94
    :pswitch_0
    iget-object v0, v6, Lep1;->X:Lw58;

    .line 95
    .line 96
    iget-boolean v12, v8, Lbp1;->b:Z

    .line 97
    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    if-ne v12, v7, :cond_3

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_3
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v9, v4

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget v4, v6, Lep1;->V:F

    .line 117
    .line 118
    iget-wide v12, v11, Ldr7;->a:J

    .line 119
    .line 120
    shr-long/2addr v12, v3

    .line 121
    long-to-int v5, v12

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-float/2addr v5, v4

    .line 127
    iput v5, v6, Lep1;->V:F

    .line 128
    .line 129
    iget v4, v6, Lep1;->W:F

    .line 130
    .line 131
    iget-wide v11, v11, Ldr7;->a:J

    .line 132
    .line 133
    and-long/2addr v11, v1

    .line 134
    long-to-int v5, v11

    .line 135
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-float/2addr v5, v4

    .line 140
    iput v5, v6, Lep1;->W:F

    .line 141
    .line 142
    iget-object v12, v6, Lep1;->R:Lzm;

    .line 143
    .line 144
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljh5;

    .line 149
    .line 150
    iget-wide v13, v4, Ljh5;->a:J

    .line 151
    .line 152
    and-long/2addr v13, v1

    .line 153
    long-to-int v1, v13

    .line 154
    int-to-float v1, v1

    .line 155
    sub-float/2addr v5, v1

    .line 156
    iget v1, v6, Lep1;->V:F

    .line 157
    .line 158
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljh5;

    .line 163
    .line 164
    iget-wide v13, v2, Ljh5;->a:J

    .line 165
    .line 166
    shr-long/2addr v13, v3

    .line 167
    long-to-int v2, v13

    .line 168
    int-to-float v2, v2

    .line 169
    sub-float/2addr v1, v2

    .line 170
    sget v2, Lntb;->a:F

    .line 171
    .line 172
    float-to-double v2, v5

    .line 173
    float-to-double v4, v1

    .line 174
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float v1, v1

    .line 179
    const v2, 0x3fc90fdb

    .line 180
    .line 181
    .line 182
    sub-float/2addr v1, v2

    .line 183
    const/4 v2, 0x0

    .line 184
    cmpg-float v2, v1, v2

    .line 185
    .line 186
    if-gez v2, :cond_5

    .line 187
    .line 188
    const v2, 0x40c90fdb

    .line 189
    .line 190
    .line 191
    add-float/2addr v1, v2

    .line 192
    :cond_5
    move v13, v1

    .line 193
    iget-object v15, v6, Lep1;->U:Ls2b;

    .line 194
    .line 195
    iput-boolean v7, v8, Lbp1;->b:Z

    .line 196
    .line 197
    iget-object v1, v12, Lzm;->b:Lii9;

    .line 198
    .line 199
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    iput-object v2, v1, Lii9;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v1, v12, Lzm;->g:Loc7;

    .line 204
    .line 205
    new-instance v19, Lym;

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v11, v19

    .line 211
    .line 212
    invoke-direct/range {v11 .. v16}, Lym;-><init>(Lzm;FZLsz3;Lxc2;)V

    .line 213
    .line 214
    .line 215
    new-instance v16, Ldj5;

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x1

    .line 220
    .line 221
    sget-object v17, Lec7;->b:Lec7;

    .line 222
    .line 223
    move-object/from16 v18, v1

    .line 224
    .line 225
    invoke-direct/range {v16 .. v21}, Ldj5;-><init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    invoke-static {v1, v8}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eq v1, v10, :cond_6

    .line 235
    .line 236
    move-object v1, v9

    .line 237
    :cond_6
    if-ne v1, v10, :cond_7

    .line 238
    .line 239
    move-object v9, v10

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    :goto_1
    iget-object v11, v6, Lep1;->R:Lzm;

    .line 242
    .line 243
    iget v12, v6, Lep1;->V:F

    .line 244
    .line 245
    iget v13, v6, Lep1;->W:F

    .line 246
    .line 247
    invoke-virtual {v6}, Lep1;->j1()F

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljh5;

    .line 256
    .line 257
    iget-wide v0, v0, Ljh5;->a:J

    .line 258
    .line 259
    move-wide v15, v0

    .line 260
    invoke-static/range {v11 .. v16}, Lntb;->r(Lptb;FFFJ)V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v9

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
