.class public final synthetic Lon8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lxpb;


# direct methods
.method public synthetic constructor <init>(FFLxpb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lon8;->a:B

    .line 2
    .line 3
    iput p1, p0, Lon8;->b:F

    .line 4
    .line 5
    iput p2, p0, Lon8;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lon8;->d:Lxpb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lon8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget v6, v0, Lon8;->b:F

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lty9;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lq12;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v5, v4

    .line 40
    :cond_0
    and-int/2addr v8, v4

    .line 41
    move-object v14, v7

    .line 42
    check-cast v14, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v14, v8, v5}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lbxh;->j()Lm85;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v1, Lh47;->b:Lh47;

    .line 55
    .line 56
    invoke-static {v1, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/16 v15, 0x30

    .line 61
    .line 62
    const/16 v16, 0x8

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f110a23

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0xe

    .line 80
    .line 81
    iget v3, v0, Lon8;->c:F

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-object v15, v1

    .line 88
    move/from16 v16, v3

    .line 89
    .line 90
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/16 v33, 0x6000

    .line 95
    .line 96
    const v34, 0x1bffc

    .line 97
    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    move-object/from16 v31, v14

    .line 103
    .line 104
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const-wide/16 v19, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const-wide/16 v23, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x1

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    iget-object v0, v0, Lon8;->d:Lxpb;

    .line 131
    .line 132
    const/16 v32, 0x0

    .line 133
    .line 134
    move-object/from16 v30, v0

    .line 135
    .line 136
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object v2

    .line 144
    :pswitch_0
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lty9;

    .line 147
    .line 148
    move-object/from16 v7, p2

    .line 149
    .line 150
    check-cast v7, Lq12;

    .line 151
    .line 152
    move-object/from16 v8, p3

    .line 153
    .line 154
    check-cast v8, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, v8, 0x11

    .line 164
    .line 165
    if-eq v1, v3, :cond_2

    .line 166
    .line 167
    move v5, v4

    .line 168
    :cond_2
    and-int/2addr v8, v4

    .line 169
    move-object v14, v7

    .line 170
    check-cast v14, Lsk4;

    .line 171
    .line 172
    invoke-virtual {v14, v8, v5}, Lsk4;->t0(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-static {}, Lt6e;->c()Lm85;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v1, Lh47;->b:Lh47;

    .line 183
    .line 184
    invoke-static {v1, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/16 v15, 0x30

    .line 189
    .line 190
    const/16 v16, 0x8

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 196
    .line 197
    .line 198
    const v3, 0x7f110747

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0xe

    .line 208
    .line 209
    iget v3, v0, Lon8;->c:F

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object v15, v1

    .line 216
    move/from16 v16, v3

    .line 217
    .line 218
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const/16 v33, 0x6000

    .line 223
    .line 224
    const v34, 0x1bffc

    .line 225
    .line 226
    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    move-object/from16 v31, v14

    .line 231
    .line 232
    const-wide/16 v14, 0x0

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const-wide/16 v19, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const-wide/16 v23, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const/16 v27, 0x1

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const/16 v29, 0x0

    .line 257
    .line 258
    iget-object v0, v0, Lon8;->d:Lxpb;

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    move-object/from16 v30, v0

    .line 263
    .line 264
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
