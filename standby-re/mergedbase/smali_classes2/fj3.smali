.class public final synthetic Lfj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgk3;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lgk3;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj3;->b:Lgk3;

    .line 4
    .line 5
    iput-object p2, p0, Lfj3;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfj3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lfj3;->c:Lzh4;

    .line 14
    .line 15
    iget-object v0, v0, Lfj3;->b:Lgk3;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgy;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lq12;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v6

    .line 46
    :goto_0
    and-int/2addr v9, v5

    .line 47
    check-cast v8, Lsk4;

    .line 48
    .line 49
    invoke-virtual {v8, v9, v1}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    if-ne v4, v3, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v4, Lmj3;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v4, v7, v1}, Lmj3;-><init>(Lzh4;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v4, Lzh4;

    .line 77
    .line 78
    invoke-static {v0, v4, v8, v6}, Lzyh;->m(Lgk3;Lzh4;Lq12;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lst1;

    .line 89
    .line 90
    move-object/from16 v8, p2

    .line 91
    .line 92
    check-cast v8, Lq12;

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    check-cast v9, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    and-int/lit8 v1, v9, 0x11

    .line 106
    .line 107
    if-eq v1, v4, :cond_4

    .line 108
    .line 109
    move v6, v5

    .line 110
    :cond_4
    and-int/2addr v9, v5

    .line 111
    check-cast v8, Lsk4;

    .line 112
    .line 113
    invoke-virtual {v8, v9, v6}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    iget v11, v0, Lgk3;->k:F

    .line 120
    .line 121
    new-instance v15, Lzq1;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/high16 v4, 0x42480000    # 50.0f

    .line 125
    .line 126
    invoke-direct {v15, v1, v4}, Lzq1;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    if-ne v5, v3, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v5, Lfo1;

    .line 142
    .line 143
    const/16 v4, 0x18

    .line 144
    .line 145
    invoke-direct {v5, v7, v4}, Lfo1;-><init>(Lzh4;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v13, v5

    .line 152
    check-cast v13, Lzh4;

    .line 153
    .line 154
    const v18, 0x180006

    .line 155
    .line 156
    .line 157
    const/16 v19, 0x10

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    const v12, 0x7f110940

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/high16 v16, 0x41e00000    # 28.0f

    .line 165
    .line 166
    move-object/from16 v17, v8

    .line 167
    .line 168
    invoke-static/range {v10 .. v19}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 169
    .line 170
    .line 171
    iget v11, v0, Lgk3;->l:F

    .line 172
    .line 173
    new-instance v15, Lzq1;

    .line 174
    .line 175
    const/high16 v4, 0x42400000    # 48.0f

    .line 176
    .line 177
    invoke-direct {v15, v1, v4}, Lzq1;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    if-ne v5, v3, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v5, Lfo1;

    .line 193
    .line 194
    const/16 v4, 0x19

    .line 195
    .line 196
    invoke-direct {v5, v7, v4}, Lfo1;-><init>(Lzh4;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    move-object v13, v5

    .line 203
    check-cast v13, Lzh4;

    .line 204
    .line 205
    const v18, 0x180006

    .line 206
    .line 207
    .line 208
    const/16 v19, 0x10

    .line 209
    .line 210
    const/4 v10, 0x1

    .line 211
    const v12, 0x7f110a1d

    .line 212
    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/high16 v16, 0x41800000    # 16.0f

    .line 216
    .line 217
    move-object/from16 v17, v8

    .line 218
    .line 219
    invoke-static/range {v10 .. v19}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 220
    .line 221
    .line 222
    iget v11, v0, Lgk3;->m:F

    .line 223
    .line 224
    new-instance v15, Lzq1;

    .line 225
    .line 226
    const/high16 v0, 0x42000000    # 32.0f

    .line 227
    .line 228
    invoke-direct {v15, v1, v0}, Lzq1;-><init>(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    if-ne v1, v3, :cond_a

    .line 242
    .line 243
    :cond_9
    new-instance v1, Lfo1;

    .line 244
    .line 245
    const/16 v0, 0x1a

    .line 246
    .line 247
    invoke-direct {v1, v7, v0}, Lfo1;-><init>(Lzh4;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    move-object v13, v1

    .line 254
    check-cast v13, Lzh4;

    .line 255
    .line 256
    const v18, 0x180006

    .line 257
    .line 258
    .line 259
    const/16 v19, 0x10

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    const v12, 0x7f110698

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/high16 v16, 0x41800000    # 16.0f

    .line 267
    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    invoke-static/range {v10 .. v19}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_b
    move-object/from16 v17, v8

    .line 275
    .line 276
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 277
    .line 278
    .line 279
    :goto_2
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
