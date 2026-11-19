.class public final synthetic Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lq40;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lq40;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lry7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lry7;->b:Lyb7;

    .line 4
    .line 5
    iput-object p2, p0, Lry7;->c:Lq40;

    .line 6
    .line 7
    iput-object p3, p0, Lry7;->d:Lxh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lry7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x6

    .line 15
    iget-object v9, v0, Lry7;->d:Lxh4;

    .line 16
    .line 17
    iget-object v10, v0, Lry7;->c:Lq40;

    .line 18
    .line 19
    iget-object v0, v0, Lry7;->b:Lyb7;

    .line 20
    .line 21
    sget-object v11, Lf01;->a:Lf01;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lq12;

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    check-cast v14, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    and-int/lit8 v15, v14, 0x3

    .line 41
    .line 42
    if-eq v15, v5, :cond_0

    .line 43
    .line 44
    move v15, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v15, v13

    .line 47
    :goto_0
    and-int/2addr v14, v12

    .line 48
    check-cast v1, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v1, v14, v15}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    sget-object v0, Lwq1;->J:Lov0;

    .line 67
    .line 68
    invoke-virtual {v11, v4, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    const/16 v0, 0x2bc

    .line 73
    .line 74
    invoke-static {v0, v13, v7, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v4, 0x258

    .line 83
    .line 84
    invoke-static {v4, v13, v7, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, v3, :cond_1

    .line 93
    .line 94
    new-instance v5, Lnk7;

    .line 95
    .line 96
    const/16 v3, 0x11

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lnk7;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    check-cast v5, Lzh4;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Lsq3;->a(Lsq3;)Lsq3;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-static {v7, v6}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    new-instance v0, Lty7;

    .line 119
    .line 120
    invoke-direct {v0, v10, v9, v13}, Lty7;-><init>(Lq40;Lxh4;B)V

    .line 121
    .line 122
    .line 123
    const v3, -0x3f7bfbd9

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    const v23, 0x30d80

    .line 131
    .line 132
    .line 133
    const/16 v24, 0x10

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    move-object/from16 v22, v1

    .line 138
    .line 139
    invoke-static/range {v16 .. v24}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object/from16 v22, v1

    .line 144
    .line 145
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v2

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lq12;

    .line 152
    .line 153
    move-object/from16 v14, p2

    .line 154
    .line 155
    check-cast v14, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    and-int/lit8 v15, v14, 0x3

    .line 162
    .line 163
    if-eq v15, v5, :cond_3

    .line 164
    .line 165
    move v15, v12

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move v15, v13

    .line 168
    :goto_2
    and-int/2addr v14, v12

    .line 169
    check-cast v1, Lsk4;

    .line 170
    .line 171
    invoke-virtual {v1, v14, v15}, Lsk4;->t0(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_6

    .line 176
    .line 177
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    sget-object v0, Lwq1;->K:Lov0;

    .line 188
    .line 189
    invoke-virtual {v11, v4, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    const/16 v0, 0x1f4

    .line 194
    .line 195
    invoke-static {v0, v13, v7, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v0, v13, v7, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/16 v8, 0x12

    .line 212
    .line 213
    if-ne v5, v3, :cond_4

    .line 214
    .line 215
    new-instance v5, Lnk7;

    .line 216
    .line 217
    invoke-direct {v5, v8}, Lnk7;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    check-cast v5, Lzh4;

    .line 224
    .line 225
    invoke-static {v0, v5}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v4, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-static {v7, v6}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v3, :cond_5

    .line 242
    .line 243
    new-instance v4, Lnk7;

    .line 244
    .line 245
    invoke-direct {v4, v8}, Lnk7;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    check-cast v4, Lzh4;

    .line 252
    .line 253
    invoke-static {v4}, Lnq3;->x(Lzh4;)Lhu3;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v3}, Lhu3;->a(Lhu3;)Lhu3;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    new-instance v0, Lty7;

    .line 262
    .line 263
    invoke-direct {v0, v10, v9, v12}, Lty7;-><init>(Lq40;Lxh4;B)V

    .line 264
    .line 265
    .line 266
    const v3, -0xb329b6d

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 270
    .line 271
    .line 272
    move-result-object v21

    .line 273
    const v23, 0x30d80

    .line 274
    .line 275
    .line 276
    const/16 v24, 0x10

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    move-object/from16 v22, v1

    .line 281
    .line 282
    invoke-static/range {v16 .. v24}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    move-object/from16 v22, v1

    .line 287
    .line 288
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    return-object v2

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
