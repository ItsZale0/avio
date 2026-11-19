.class public final synthetic Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhf;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhf;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Lhf;->b:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lq12;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_0
    and-int/2addr v8, v6

    .line 43
    check-cast v7, Lsk4;

    .line 44
    .line 45
    invoke-virtual {v7, v8, v5}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v9, Lcz;

    .line 52
    .line 53
    const v1, 0x7f110505

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v9, v1}, Lcz;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f11096b

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-object v1, Lgt1;->a:Ljl3;

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Let1;

    .line 77
    .line 78
    iget-wide v13, v1, Let1;->F:J

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    if-ne v3, v2, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v3, Lhv1;

    .line 93
    .line 94
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-direct {v3, v0, v1}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v15, v3

    .line 103
    check-cast v15, Lxh4;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x6

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    move-object/from16 v16, v7

    .line 112
    .line 113
    invoke-static/range {v9 .. v18}, Lw2i;->a(Lcz;Lk47;Le08;Ljava/lang/String;JLxh4;Lq12;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object/from16 v16, v7

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v4

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lgy;

    .line 126
    .line 127
    move-object/from16 v7, p2

    .line 128
    .line 129
    check-cast v7, Lq12;

    .line 130
    .line 131
    move-object/from16 v8, p3

    .line 132
    .line 133
    check-cast v8, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, v8, 0x11

    .line 143
    .line 144
    if-eq v1, v3, :cond_4

    .line 145
    .line 146
    move v1, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v1, v5

    .line 149
    :goto_1
    and-int/2addr v8, v6

    .line 150
    check-cast v7, Lsk4;

    .line 151
    .line 152
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    if-ne v3, v2, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v3, Lhv1;

    .line 171
    .line 172
    const/16 v1, 0x14

    .line 173
    .line 174
    invoke-direct {v3, v0, v1}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v3, Lxh4;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-static {v5, v7, v3, v0}, Lfze;->n(ILq12;Lxh4;Lk47;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v4

    .line 191
    :pswitch_1
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lxh4;

    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    check-cast v2, Lq12;

    .line 198
    .line 199
    move-object/from16 v3, p3

    .line 200
    .line 201
    check-cast v3, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    and-int/lit8 v7, v3, 0x6

    .line 211
    .line 212
    if-nez v7, :cond_9

    .line 213
    .line 214
    move-object v7, v2

    .line 215
    check-cast v7, Lsk4;

    .line 216
    .line 217
    invoke-virtual {v7, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    const/4 v7, 0x2

    .line 226
    :goto_3
    or-int/2addr v3, v7

    .line 227
    :cond_9
    and-int/lit8 v7, v3, 0x13

    .line 228
    .line 229
    const/16 v8, 0x12

    .line 230
    .line 231
    if-eq v7, v8, :cond_a

    .line 232
    .line 233
    move v5, v6

    .line 234
    :cond_a
    and-int/2addr v3, v6

    .line 235
    check-cast v2, Lsk4;

    .line 236
    .line 237
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    sget-object v3, Lrq;->b:Ljl3;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v3, Lca;

    .line 250
    .line 251
    invoke-direct {v3, v1, v6}, Lca;-><init>(Lxh4;B)V

    .line 252
    .line 253
    .line 254
    const v1, -0xd21d71b

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v3, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/16 v3, 0x30

    .line 262
    .line 263
    invoke-static {v0, v1, v2, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 268
    .line 269
    .line 270
    :goto_4
    return-object v4

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
