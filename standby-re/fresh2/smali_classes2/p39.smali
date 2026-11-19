.class public final Lp39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr3;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lbr3;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp39;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp39;->b:Lbr3;

    .line 4
    .line 5
    iput-object p2, p0, Lp39;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp39;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lp39;->b:Lbr3;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v0, v0, Lp39;->c:Lyb7;

    .line 21
    .line 22
    const/4 v11, 0x4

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
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, Lq12;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v8, v11

    .line 64
    :cond_0
    or-int/2addr v8, v14

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v8, v14

    .line 67
    :goto_0
    and-int/lit8 v14, v14, 0x30

    .line 68
    .line 69
    if-nez v14, :cond_3

    .line 70
    .line 71
    move-object v1, v13

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v12}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v6, v7

    .line 81
    :cond_2
    or-int/2addr v8, v6

    .line 82
    :cond_3
    and-int/lit16 v1, v8, 0x93

    .line 83
    .line 84
    if-eq v1, v5, :cond_4

    .line 85
    .line 86
    move v1, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v1, v10

    .line 89
    :goto_1
    and-int/2addr v8, v9

    .line 90
    check-cast v13, Lsk4;

    .line 91
    .line 92
    invoke-virtual {v13, v8, v1}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4, v12}, Lbr3;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v14, v1

    .line 103
    check-cast v14, Lzyb;

    .line 104
    .line 105
    const v1, -0x4562aaa4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lzyb;

    .line 116
    .line 117
    if-ne v1, v14, :cond_5

    .line 118
    .line 119
    move v15, v9

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v15, v10

    .line 122
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v13, v1}, Lsk4;->g(I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    if-ne v4, v3, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v4, Luu6;

    .line 139
    .line 140
    const/16 v1, 0xc

    .line 141
    .line 142
    invoke-direct {v4, v14, v0, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    move-object/from16 v16, v4

    .line 149
    .line 150
    check-cast v16, Lxh4;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object/from16 v18, v13

    .line 157
    .line 158
    invoke-static/range {v14 .. v19}, Lfwh;->c(Lzyb;ZLxh4;Lk47;Lq12;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-object v2

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lb66;

    .line 172
    .line 173
    move-object/from16 v12, p2

    .line 174
    .line 175
    check-cast v12, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    move-object/from16 v13, p3

    .line 182
    .line 183
    check-cast v13, Lq12;

    .line 184
    .line 185
    move-object/from16 v14, p4

    .line 186
    .line 187
    check-cast v14, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    and-int/lit8 v15, v14, 0x6

    .line 194
    .line 195
    if-nez v15, :cond_a

    .line 196
    .line 197
    move-object v15, v13

    .line 198
    check-cast v15, Lsk4;

    .line 199
    .line 200
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    move v8, v11

    .line 207
    :cond_9
    or-int/2addr v8, v14

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    move v8, v14

    .line 210
    :goto_4
    and-int/lit8 v14, v14, 0x30

    .line 211
    .line 212
    if-nez v14, :cond_c

    .line 213
    .line 214
    move-object v1, v13

    .line 215
    check-cast v1, Lsk4;

    .line 216
    .line 217
    invoke-virtual {v1, v12}, Lsk4;->g(I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    move v6, v7

    .line 224
    :cond_b
    or-int/2addr v8, v6

    .line 225
    :cond_c
    and-int/lit16 v1, v8, 0x93

    .line 226
    .line 227
    if-eq v1, v5, :cond_d

    .line 228
    .line 229
    move v1, v9

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    move v1, v10

    .line 232
    :goto_5
    and-int/2addr v8, v9

    .line 233
    check-cast v13, Lsk4;

    .line 234
    .line 235
    invoke-virtual {v13, v8, v1}, Lsk4;->t0(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_11

    .line 240
    .line 241
    invoke-virtual {v4, v12}, Lbr3;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v14, v1

    .line 246
    check-cast v14, Ls39;

    .line 247
    .line 248
    const v1, -0x13c3b0b7

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ls39;

    .line 259
    .line 260
    if-ne v1, v14, :cond_e

    .line 261
    .line 262
    move v15, v9

    .line 263
    goto :goto_6

    .line 264
    :cond_e
    move v15, v10

    .line 265
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v13, v1}, Lsk4;->g(I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v1, :cond_f

    .line 278
    .line 279
    if-ne v4, v3, :cond_10

    .line 280
    .line 281
    :cond_f
    new-instance v4, Luu6;

    .line 282
    .line 283
    invoke-direct {v4, v14, v0, v11}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    move-object/from16 v16, v4

    .line 290
    .line 291
    check-cast v16, Lxh4;

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v13

    .line 298
    .line 299
    invoke-static/range {v14 .. v19}, Lq39;->b(Ls39;ZLxh4;Lk47;Lq12;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_11
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 307
    .line 308
    .line 309
    :goto_7
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
