.class public final synthetic Lyu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwgb;

.field public final synthetic c:Lbhb;

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lwgb;Lbhb;ZLxh4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyu2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu2;->b:Lwgb;

    .line 4
    .line 5
    iput-object p2, p0, Lyu2;->c:Lbhb;

    .line 6
    .line 7
    iput-boolean p3, p0, Lyu2;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lyu2;->e:Lxh4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyu2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    iget-object v7, v0, Lyu2;->e:Lxh4;

    .line 14
    .line 15
    iget-boolean v8, v0, Lyu2;->d:Z

    .line 16
    .line 17
    iget-object v9, v0, Lyu2;->c:Lbhb;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Lq12;

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    and-int/lit8 v14, v13, 0x6

    .line 45
    .line 46
    if-nez v14, :cond_1

    .line 47
    .line 48
    move-object v14, v12

    .line 49
    check-cast v14, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_0

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_0
    or-int/2addr v13, v5

    .line 59
    :cond_1
    and-int/lit8 v5, v13, 0x13

    .line 60
    .line 61
    if-eq v5, v4, :cond_2

    .line 62
    .line 63
    move v10, v11

    .line 64
    :cond_2
    and-int/2addr v13, v11

    .line 65
    check-cast v12, Lsk4;

    .line 66
    .line 67
    invoke-virtual {v12, v13, v10}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    sget-object v4, Lxgb;->e:Lbr3;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    check-cast v18, Lxgb;

    .line 82
    .line 83
    invoke-virtual {v12, v8}, Lsk4;->j(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v12, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    or-int/2addr v1, v4

    .line 92
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v1, v4

    .line 97
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    if-ne v4, v3, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v4, Lzu2;

    .line 106
    .line 107
    invoke-direct {v4, v8, v7, v9, v11}, Lzu2;-><init>(ZLxh4;Lbhb;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object/from16 v17, v4

    .line 114
    .line 115
    check-cast v17, Lzh4;

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x6

    .line 120
    .line 121
    iget-object v14, v0, Lyu2;->b:Lwgb;

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v19, v12

    .line 127
    .line 128
    invoke-static/range {v14 .. v21}, Loqh;->a(Lwgb;Lk47;ZLzh4;Lxgb;Lq12;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object/from16 v19, v12

    .line 133
    .line 134
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object v2

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move-object/from16 v12, p2

    .line 147
    .line 148
    check-cast v12, Lq12;

    .line 149
    .line 150
    move-object/from16 v13, p3

    .line 151
    .line 152
    check-cast v13, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    and-int/lit8 v14, v13, 0x6

    .line 159
    .line 160
    if-nez v14, :cond_7

    .line 161
    .line 162
    move-object v14, v12

    .line 163
    check-cast v14, Lsk4;

    .line 164
    .line 165
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_6

    .line 170
    .line 171
    move v5, v6

    .line 172
    :cond_6
    or-int/2addr v13, v5

    .line 173
    :cond_7
    and-int/lit8 v5, v13, 0x13

    .line 174
    .line 175
    if-eq v5, v4, :cond_8

    .line 176
    .line 177
    move v4, v11

    .line 178
    goto :goto_1

    .line 179
    :cond_8
    move v4, v10

    .line 180
    :goto_1
    and-int/2addr v13, v11

    .line 181
    check-cast v12, Lsk4;

    .line 182
    .line 183
    invoke-virtual {v12, v13, v4}, Lsk4;->t0(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    sget-object v4, Lxgb;->e:Lbr3;

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object/from16 v18, v1

    .line 196
    .line 197
    check-cast v18, Lxgb;

    .line 198
    .line 199
    invoke-virtual {v12, v8}, Lsk4;->j(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v12, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    or-int/2addr v1, v4

    .line 208
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    or-int/2addr v1, v4

    .line 213
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v1, :cond_9

    .line 218
    .line 219
    if-ne v4, v3, :cond_a

    .line 220
    .line 221
    :cond_9
    new-instance v4, Lzu2;

    .line 222
    .line 223
    invoke-direct {v4, v8, v7, v9, v10}, Lzu2;-><init>(ZLxh4;Lbhb;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    move-object/from16 v17, v4

    .line 230
    .line 231
    check-cast v17, Lzh4;

    .line 232
    .line 233
    const/16 v20, 0x180

    .line 234
    .line 235
    const/16 v21, 0x2

    .line 236
    .line 237
    iget-object v14, v0, Lyu2;->b:Lwgb;

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v12

    .line 243
    .line 244
    invoke-static/range {v14 .. v21}, Loqh;->a(Lwgb;Lk47;ZLzh4;Lxgb;Lq12;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    move-object/from16 v19, v12

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
