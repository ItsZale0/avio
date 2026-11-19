.class public final synthetic Lgc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgc4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgc4;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgc4;->c:Lxh4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxh4;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lgc4;->a:B

    iput-object p1, p0, Lgc4;->b:Ljava/lang/String;

    iput-object p2, p0, Lgc4;->c:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgc4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x31

    .line 7
    .line 8
    iget-object v4, v0, Lgc4;->c:Lxh4;

    .line 9
    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v6, v0, Lgc4;->b:Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v6, v4, v0, v1}, Luph;->a(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lq12;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v6, v4, v0, v1}, Lkrh;->l(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lq12;

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    and-int/lit8 v4, v3, 0x3

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    if-eq v4, v7, :cond_0

    .line 71
    .line 72
    move v4, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x0

    .line 75
    :goto_0
    and-int/2addr v3, v2

    .line 76
    move-object v13, v1

    .line 77
    check-cast v13, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v13, v3, v4}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    sget-object v1, Lwq1;->M:Lnv0;

    .line 86
    .line 87
    const/high16 v3, 0x40c00000    # 6.0f

    .line 88
    .line 89
    sget-object v4, Lh47;->b:Lh47;

    .line 90
    .line 91
    const/high16 v7, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v8, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v4, v7, v3, v8, v3}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v7, Lig2;->a:Lod0;

    .line 100
    .line 101
    const/16 v9, 0x30

    .line 102
    .line 103
    invoke-static {v7, v1, v13, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v9, v13, Lsk4;->T:J

    .line 108
    .line 109
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v10, Li12;->k:Laz4;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 130
    .line 131
    if-eqz v10, :cond_1

    .line 132
    .line 133
    sget-object v10, La46;->u0:Lu36;

    .line 134
    .line 135
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 143
    .line 144
    invoke-static {v13, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Laz4;->e:Lta;

    .line 148
    .line 149
    invoke-static {v13, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v7, Laz4;->H:Lta;

    .line 157
    .line 158
    invoke-static {v13, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Laz4;->d:Lta;

    .line 165
    .line 166
    invoke-static {v13, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez v6, :cond_2

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    :cond_2
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const v3, 0x7f1103ee

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v1, v13}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v1, Li7c;->a:Ljl3;

    .line 185
    .line 186
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lg7c;

    .line 191
    .line 192
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const v32, 0x1fffe

    .line 197
    .line 198
    .line 199
    move v3, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v29, v13

    .line 205
    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const-wide/16 v17, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const-wide/16 v21, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    move-object/from16 v28, v1

    .line 233
    .line 234
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v13, v29

    .line 238
    .line 239
    invoke-static {v4, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v13, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 244
    .line 245
    .line 246
    const/high16 v1, 0x41c00000    # 24.0f

    .line 247
    .line 248
    invoke-static {v4, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v12, Lpjh;->a:Lgz1;

    .line 253
    .line 254
    const v14, 0x180030

    .line 255
    .line 256
    .line 257
    const/16 v15, 0x3c

    .line 258
    .line 259
    iget-object v7, v0, Lgc4;->c:Lxh4;

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v2}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 271
    .line 272
    .line 273
    :goto_2
    return-object v5

    .line 274
    :pswitch_2
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lq12;

    .line 277
    .line 278
    move-object/from16 v1, p2

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Llv2;->p0(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v6, v4, v0, v1}, Lyq4;->d(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
