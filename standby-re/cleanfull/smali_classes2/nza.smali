.class public final synthetic Lnza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Let1;


# direct methods
.method public synthetic constructor <init>(Let1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnza;->b:Let1;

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
    iget-byte v1, v0, Lnza;->a:B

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
    iget-object v0, v0, Lnza;->b:Let1;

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
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v6, v4

    .line 35
    move-object v12, v1

    .line 36
    check-cast v12, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v12, v6, v3}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/high16 v1, 0x41000000    # 8.0f

    .line 45
    .line 46
    sget-object v3, Lh47;->b:Lh47;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v6, Lwq1;->f:Lov0;

    .line 53
    .line 54
    invoke-static {v6, v5}, La01;->c(Lug;Z)Liw6;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-wide v6, v12, Lsk4;->T:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v8, Li12;->k:Laz4;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    sget-object v8, La46;->u0:Lu36;

    .line 85
    .line 86
    invoke-virtual {v12, v8}, Lsk4;->p(Lxh4;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 94
    .line 95
    invoke-static {v12, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Laz4;->e:Lta;

    .line 99
    .line 100
    invoke-static {v12, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Laz4;->H:Lta;

    .line 108
    .line 109
    invoke-static {v12, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Laz4;->d:Lta;

    .line 116
    .line 117
    invoke-static {v12, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lieb;->j:Lm85;

    .line 121
    .line 122
    iget-wide v10, v0, Let1;->d:J

    .line 123
    .line 124
    const/high16 v0, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v3, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v13, 0x1b0

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v4}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lq12;

    .line 148
    .line 149
    move-object/from16 v6, p2

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    and-int/lit8 v7, v6, 0x3

    .line 158
    .line 159
    if-eq v7, v3, :cond_3

    .line 160
    .line 161
    move v5, v4

    .line 162
    :cond_3
    and-int/2addr v6, v4

    .line 163
    check-cast v1, Lsk4;

    .line 164
    .line 165
    invoke-virtual {v1, v6, v5}, Lsk4;->t0(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    const v3, 0x7f1109fd

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-wide v9, v0, Let1;->w:J

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const v32, 0x3fffa

    .line 183
    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const-wide/16 v17, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    move-object/from16 v29, v1

    .line 216
    .line 217
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object/from16 v29, v1

    .line 222
    .line 223
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v2

    .line 227
    :pswitch_1
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lq12;

    .line 230
    .line 231
    move-object/from16 v6, p2

    .line 232
    .line 233
    check-cast v6, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    and-int/lit8 v7, v6, 0x3

    .line 240
    .line 241
    if-eq v7, v3, :cond_5

    .line 242
    .line 243
    move v5, v4

    .line 244
    :cond_5
    and-int/2addr v6, v4

    .line 245
    move-object v12, v1

    .line 246
    check-cast v12, Lsk4;

    .line 247
    .line 248
    invoke-virtual {v12, v6, v5}, Lsk4;->t0(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    invoke-static {}, Lruh;->d()Lm85;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-wide v10, v0, Let1;->w:J

    .line 259
    .line 260
    const/16 v13, 0x30

    .line 261
    .line 262
    const/4 v14, 0x4

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    return-object v2

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
