.class public final synthetic Lmka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpha;


# direct methods
.method public synthetic constructor <init>(Lpha;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmka;->b:Lpha;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmka;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lmka;->b:Lpha;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v5, v4

    .line 32
    :cond_0
    and-int/2addr v6, v4

    .line 33
    check-cast v1, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v1, v6, v5}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Lpha;->a:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v31, 0x0

    .line 48
    .line 49
    const v32, 0x3fffe

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-wide/16 v21, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/16 v30, 0x0

    .line 83
    .line 84
    move-object/from16 v29, v1

    .line 85
    .line 86
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v29, v1

    .line 91
    .line 92
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v2

    .line 96
    :pswitch_0
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lq12;

    .line 99
    .line 100
    move-object/from16 v6, p2

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    and-int/lit8 v7, v6, 0x3

    .line 109
    .line 110
    if-eq v7, v3, :cond_2

    .line 111
    .line 112
    move v5, v4

    .line 113
    :cond_2
    and-int/2addr v6, v4

    .line 114
    check-cast v1, Lsk4;

    .line 115
    .line 116
    invoke-virtual {v1, v6, v5}, Lsk4;->t0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    iget v0, v0, Lpha;->a:I

    .line 123
    .line 124
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v31, 0x0

    .line 129
    .line 130
    const v32, 0x3fffe

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const-wide/16 v12, 0x0

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const-wide/16 v21, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    move-object/from16 v29, v1

    .line 166
    .line 167
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object/from16 v29, v1

    .line 172
    .line 173
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-object v2

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lq12;

    .line 180
    .line 181
    move-object/from16 v6, p2

    .line 182
    .line 183
    check-cast v6, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    and-int/lit8 v7, v6, 0x3

    .line 190
    .line 191
    if-eq v7, v3, :cond_4

    .line 192
    .line 193
    move v5, v4

    .line 194
    :cond_4
    and-int/2addr v6, v4

    .line 195
    check-cast v1, Lsk4;

    .line 196
    .line 197
    invoke-virtual {v1, v6, v5}, Lsk4;->t0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    sget-object v3, Lh47;->b:Lh47;

    .line 204
    .line 205
    const/high16 v4, 0x42a00000    # 80.0f

    .line 206
    .line 207
    invoke-static {v3, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget v0, v0, Lpha;->a:I

    .line 212
    .line 213
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    new-instance v0, Ljlb;

    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-direct {v0, v3}, Ljlb;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/16 v31, 0x6180

    .line 224
    .line 225
    const v32, 0x3abfc

    .line 226
    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const-wide/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const-wide/16 v21, 0x0

    .line 242
    .line 243
    const/16 v23, 0x2

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v25, 0x1

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v30, 0x30

    .line 256
    .line 257
    move-object/from16 v20, v0

    .line 258
    .line 259
    move-object/from16 v29, v1

    .line 260
    .line 261
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object/from16 v29, v1

    .line 266
    .line 267
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 268
    .line 269
    .line 270
    :goto_2
    return-object v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
