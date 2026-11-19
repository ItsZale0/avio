.class public final Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lam4;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lam4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm4;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lmm4;->c:Lam4;

    .line 6
    .line 7
    iput-object p3, p0, Lmm4;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmm4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lmm4;->c:Lam4;

    .line 10
    .line 11
    iget-object v5, v0, Lmm4;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    iget-object v0, v0, Lmm4;->d:Lzh4;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lb66;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int/2addr v9, v15

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v9, v15

    .line 67
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 68
    .line 69
    if-nez v15, :cond_3

    .line 70
    .line 71
    move-object v1, v14

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v13}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v7, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v9, v7

    .line 85
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 86
    .line 87
    if-eq v1, v6, :cond_4

    .line 88
    .line 89
    move v1, v12

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v1, v11

    .line 92
    :goto_2
    and-int/2addr v9, v12

    .line 93
    check-cast v14, Lsk4;

    .line 94
    .line 95
    invoke-virtual {v14, v9, v1}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lam4;

    .line 106
    .line 107
    const v5, 0x306753fd

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v5}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    if-ne v1, v4, :cond_5

    .line 114
    .line 115
    move v4, v12

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v4, v11

    .line 118
    :goto_3
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    or-int/2addr v5, v6

    .line 131
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    if-ne v6, v3, :cond_7

    .line 138
    .line 139
    :cond_6
    new-instance v6, Llm4;

    .line 140
    .line 141
    invoke-direct {v6, v12, v0, v1}, Llm4;-><init>(BLzh4;Lam4;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v6, Lxh4;

    .line 148
    .line 149
    invoke-static {v1, v4, v6, v14, v11}, Lqm4;->c(Lam4;ZLxh4;Lq12;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v11}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    return-object v2

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lb66;

    .line 163
    .line 164
    move-object/from16 v7, p2

    .line 165
    .line 166
    check-cast v7, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    move-object/from16 v13, p3

    .line 173
    .line 174
    check-cast v13, Lq12;

    .line 175
    .line 176
    move-object/from16 v14, p4

    .line 177
    .line 178
    check-cast v14, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    and-int/lit8 v15, v14, 0x6

    .line 185
    .line 186
    if-nez v15, :cond_a

    .line 187
    .line 188
    move-object v15, v13

    .line 189
    check-cast v15, Lsk4;

    .line 190
    .line 191
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    move v9, v10

    .line 198
    :cond_9
    or-int/2addr v9, v14

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move v9, v14

    .line 201
    :goto_5
    and-int/lit8 v14, v14, 0x30

    .line 202
    .line 203
    if-nez v14, :cond_c

    .line 204
    .line 205
    move-object v1, v13

    .line 206
    check-cast v1, Lsk4;

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    move/from16 v16, v8

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    const/16 v16, 0x10

    .line 218
    .line 219
    :goto_6
    or-int v9, v9, v16

    .line 220
    .line 221
    :cond_c
    and-int/lit16 v1, v9, 0x93

    .line 222
    .line 223
    if-eq v1, v6, :cond_d

    .line 224
    .line 225
    move v1, v12

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    move v1, v11

    .line 228
    :goto_7
    and-int/2addr v9, v12

    .line 229
    check-cast v13, Lsk4;

    .line 230
    .line 231
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lam4;

    .line 242
    .line 243
    const v5, -0x6d906f2d

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 247
    .line 248
    .line 249
    if-eq v1, v4, :cond_e

    .line 250
    .line 251
    move v12, v11

    .line 252
    :cond_e
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v13, v5}, Lsk4;->g(I)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    or-int/2addr v4, v5

    .line 265
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-nez v4, :cond_f

    .line 270
    .line 271
    if-ne v5, v3, :cond_10

    .line 272
    .line 273
    :cond_f
    new-instance v5, Llm4;

    .line 274
    .line 275
    invoke-direct {v5, v11, v0, v1}, Llm4;-><init>(BLzh4;Lam4;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    check-cast v5, Lxh4;

    .line 282
    .line 283
    invoke-static {v1, v12, v5, v13, v11}, Lqm4;->a(Lam4;ZLxh4;Lq12;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v11}, Lsk4;->x(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_11
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    :goto_8
    return-object v2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
