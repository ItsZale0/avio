.class public final Ln65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lw55;

.field public final synthetic d:Lx55;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lw55;Lx55;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln65;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ln65;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Ln65;->c:Lw55;

    .line 9
    .line 10
    iput-object p4, p0, Ln65;->d:Lx55;

    .line 11
    .line 12
    iput-wide p5, p0, Ln65;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld56;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v4, v7, :cond_4

    .line 73
    .line 74
    move v4, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    check-cast v3, Lsk4;

    .line 80
    .line 81
    invoke-virtual {v3, v7, v4}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_d

    .line 86
    .line 87
    iget-object v4, v0, Ln65;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v11, v4

    .line 94
    check-cast v11, Ll55;

    .line 95
    .line 96
    const v4, 0x25d25127

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ld56;->a(Ld56;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v1, v0, Ln65;->b:Ljava/util/Set;

    .line 107
    .line 108
    iget-object v4, v11, Ll55;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    iget-object v1, v0, Ln65;->c:Lw55;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    or-int/2addr v4, v7

    .line 125
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v12, Lo12;->a:Lwq1;

    .line 130
    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    if-ne v7, v12, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v7, Lo65;

    .line 136
    .line 137
    invoke-direct {v7, v1, v11, v9}, Lo65;-><init>(Lw55;Ll55;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v14, v7

    .line 144
    check-cast v14, Lxh4;

    .line 145
    .line 146
    iget-object v1, v0, Ln65;->d:Lx55;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    or-int/2addr v4, v7

    .line 157
    and-int/lit8 v7, v5, 0x70

    .line 158
    .line 159
    xor-int/lit8 v7, v7, 0x30

    .line 160
    .line 161
    if-le v7, v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lsk4;->g(I)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    :cond_7
    and-int/lit8 v5, v5, 0x30

    .line 170
    .line 171
    if-eq v5, v6, :cond_8

    .line 172
    .line 173
    move v9, v8

    .line 174
    :cond_8
    or-int/2addr v4, v9

    .line 175
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    if-ne v5, v12, :cond_a

    .line 182
    .line 183
    :cond_9
    new-instance v5, Lr65;

    .line 184
    .line 185
    invoke-direct {v5, v1, v11, v2, v8}, Lr65;-><init>(Lui4;Ljava/lang/Object;IB)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    move-object v15, v5

    .line 192
    check-cast v15, Lxh4;

    .line 193
    .line 194
    new-instance v1, Lqp;

    .line 195
    .line 196
    const/4 v2, 0x6

    .line 197
    invoke-direct {v1, v11, v2}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    const v2, -0x7a89ba9a

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    iget-wide v1, v11, Ll55;->f:J

    .line 208
    .line 209
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    cmp-long v1, v1, v5

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    if-gtz v1, :cond_b

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    :cond_b
    if-nez v4, :cond_c

    .line 222
    .line 223
    const v0, -0x26e16176

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 230
    .line 231
    .line 232
    :goto_4
    move-object/from16 v17, v2

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    const v1, -0x26e16175

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v17

    .line 245
    const-wide/32 v21, 0x5265c00

    .line 246
    .line 247
    .line 248
    iget-wide v0, v0, Ln65;->e:J

    .line 249
    .line 250
    move-wide/from16 v19, v0

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v1, 0x7f110630

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v0, v3}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_5
    const v19, 0x1801c0

    .line 276
    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move-object/from16 v18, v3

    .line 282
    .line 283
    invoke-static/range {v10 .. v20}, Ls65;->a(Lk47;Ll55;ZZLxh4;Lxh4;Lgz1;Ljava/lang/String;Lq12;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 294
    .line 295
    return-object v0
.end method
