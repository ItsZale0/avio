.class public final synthetic Lme;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lie;


# direct methods
.method public synthetic constructor <init>(Lie;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme;->b:Lie;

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
    iget-byte v1, v0, Lme;->a:B

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, Lme;->b:Lie;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lq12;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    and-int/2addr v7, v5

    .line 37
    move-object v12, v1

    .line 38
    check-cast v12, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v12, v7, v4}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lie;->e:Lx0d;

    .line 47
    .line 48
    iget-object v0, v0, Lie;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lx0d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/high16 v0, 0x42900000    # 72.0f

    .line 55
    .line 56
    invoke-static {v2, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x3fd47ae1    # 1.66f

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lema;->a:Ljl3;

    .line 68
    .line 69
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ldma;

    .line 74
    .line 75
    iget-object v1, v1, Ldma;->b:Ldy9;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const v13, 0x180030

    .line 82
    .line 83
    .line 84
    const/16 v14, 0x7b8

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    sget-object v11, Lzb2;->a:Ld87;

    .line 88
    .line 89
    invoke-static/range {v8 .. v14}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v3

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lq12;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    and-int/lit8 v7, v2, 0x3

    .line 110
    .line 111
    if-eq v7, v4, :cond_2

    .line 112
    .line 113
    move v6, v5

    .line 114
    :cond_2
    and-int/2addr v2, v5

    .line 115
    check-cast v1, Lsk4;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v6}, Lsk4;->t0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget-object v7, v0, Lie;->a:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v31, 0x6180

    .line 126
    .line 127
    const v32, 0x3affe

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const-wide/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const-wide/16 v21, 0x0

    .line 147
    .line 148
    const/16 v23, 0x2

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x1

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    move-object/from16 v29, v1

    .line 163
    .line 164
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move-object/from16 v29, v1

    .line 169
    .line 170
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v3

    .line 174
    :pswitch_1
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lq12;

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    check-cast v7, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    and-int/lit8 v8, v7, 0x3

    .line 187
    .line 188
    if-eq v8, v4, :cond_4

    .line 189
    .line 190
    move v6, v5

    .line 191
    :cond_4
    and-int/2addr v7, v5

    .line 192
    move-object v13, v1

    .line 193
    check-cast v13, Lsk4;

    .line 194
    .line 195
    invoke-virtual {v13, v7, v6}, Lsk4;->t0(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-static {}, Lb4i;->d()Lm85;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v0, v13}, Lje;->b(Lie;Lq12;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v1, 0x7f11005f

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0, v13}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-wide v11, Lls1;->f:J

    .line 221
    .line 222
    sget-wide v0, Lls1;->b:J

    .line 223
    .line 224
    const v4, 0x3f0ccccd    # 0.55f

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    sget-object v4, Ley9;->a:Ldy9;

    .line 232
    .line 233
    invoke-static {v2, v0, v1, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/high16 v1, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/high16 v1, 0x41900000    # 18.0f

    .line 244
    .line 245
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/16 v14, 0xc00

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v8 .. v15}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-object v3

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
