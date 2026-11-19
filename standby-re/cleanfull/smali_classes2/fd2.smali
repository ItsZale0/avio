.class public final synthetic Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Loob;

.field public final synthetic I:Lelc;

.field public final synthetic J:Lk47;

.field public final synthetic K:Lk47;

.field public final synthetic L:Lk47;

.field public final synthetic M:Lk47;

.field public final synthetic N:Lc11;

.field public final synthetic O:Lfob;

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:Lrtc;

.field public final synthetic S:Lhe2;

.field public final synthetic T:Lzh4;

.field public final synthetic U:Lgr7;

.field public final synthetic V:La23;

.field public final synthetic a:Lxpb;

.field public final synthetic b:Llc6;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lwnb;


# direct methods
.method public synthetic constructor <init>(Lxpb;Llc6;IIZLwnb;Loob;Lelc;Lk47;Lk47;Lk47;Lk47;Lc11;Lfob;ZZLrtc;Lhe2;Lzh4;Lgr7;La23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd2;->a:Lxpb;

    .line 5
    .line 6
    iput-object p2, p0, Lfd2;->b:Llc6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfd2;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lfd2;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lfd2;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfd2;->f:Lwnb;

    .line 15
    .line 16
    iput-object p7, p0, Lfd2;->H:Loob;

    .line 17
    .line 18
    iput-object p8, p0, Lfd2;->I:Lelc;

    .line 19
    .line 20
    iput-object p9, p0, Lfd2;->J:Lk47;

    .line 21
    .line 22
    iput-object p10, p0, Lfd2;->K:Lk47;

    .line 23
    .line 24
    iput-object p11, p0, Lfd2;->L:Lk47;

    .line 25
    .line 26
    iput-object p12, p0, Lfd2;->M:Lk47;

    .line 27
    .line 28
    iput-object p13, p0, Lfd2;->N:Lc11;

    .line 29
    .line 30
    iput-object p14, p0, Lfd2;->O:Lfob;

    .line 31
    .line 32
    iput-boolean p15, p0, Lfd2;->P:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lfd2;->Q:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lfd2;->R:Lrtc;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lfd2;->S:Lhe2;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lfd2;->T:Lzh4;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lfd2;->U:Lgr7;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lfd2;->V:La23;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    iget-object v8, v0, Lfd2;->b:Llc6;

    .line 34
    .line 35
    iget-object v2, v8, Llc6;->g:Lw58;

    .line 36
    .line 37
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lwc3;

    .line 42
    .line 43
    iget v2, v2, Lwc3;->a:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lwc3;->b(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lh47;->b:Lh47;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lxra;->j(Lk47;FF)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean v3, v0, Lfd2;->c:Z

    .line 63
    .line 64
    iget v4, v0, Lfd2;->d:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Ld6e;->N(II)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lfd2;->a:Lxpb;

    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-eq v4, v7, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-boolean v7, v0, Lfd2;->e:Z

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    new-instance v7, Lgz4;

    .line 83
    .line 84
    invoke-direct {v7, v6, v3, v4}, Lgz4;-><init>(Lxpb;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v7}, Lk47;->e(Lk47;)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_3
    invoke-virtual {v1, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Lo12;->a:Lwq1;

    .line 102
    .line 103
    if-ne v7, v3, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v7, Lvb;

    .line 106
    .line 107
    const/16 v3, 0xf

    .line 108
    .line 109
    invoke-direct {v7, v8, v3}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v7, Lxh4;

    .line 116
    .line 117
    iget-object v3, v0, Lfd2;->f:Lwnb;

    .line 118
    .line 119
    iget-object v9, v3, Lwnb;->f:Lw58;

    .line 120
    .line 121
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Low7;

    .line 126
    .line 127
    iget-object v14, v0, Lfd2;->H:Loob;

    .line 128
    .line 129
    iget-wide v10, v14, Loob;->b:J

    .line 130
    .line 131
    sget v12, Lppb;->c:I

    .line 132
    .line 133
    const/16 p1, 0x20

    .line 134
    .line 135
    shr-long v12, v10, p1

    .line 136
    .line 137
    long-to-int v12, v12

    .line 138
    move-object v13, v6

    .line 139
    iget-wide v5, v3, Lwnb;->e:J

    .line 140
    .line 141
    move/from16 v18, v4

    .line 142
    .line 143
    move-wide v15, v5

    .line 144
    shr-long v4, v15, p1

    .line 145
    .line 146
    long-to-int v4, v4

    .line 147
    if-ne v12, v4, :cond_6

    .line 148
    .line 149
    const-wide v19, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v4, v10, v19

    .line 155
    .line 156
    long-to-int v12, v4

    .line 157
    and-long v5, v15, v19

    .line 158
    .line 159
    long-to-int v4, v5

    .line 160
    if-ne v12, v4, :cond_6

    .line 161
    .line 162
    invoke-static {v10, v11}, Lppb;->f(J)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    :cond_6
    iget-wide v4, v14, Loob;->b:J

    .line 167
    .line 168
    iput-wide v4, v3, Lwnb;->e:J

    .line 169
    .line 170
    iget-object v4, v14, Loob;->a:Lcz;

    .line 171
    .line 172
    iget-object v5, v0, Lfd2;->I:Lelc;

    .line 173
    .line 174
    invoke-static {v5, v4}, Llec;->a(Lelc;Lcz;)Lm1c;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    if-ne v5, v6, :cond_7

    .line 186
    .line 187
    new-instance v5, Ll15;

    .line 188
    .line 189
    invoke-direct {v5, v3, v12, v4, v7}, Ll15;-><init>(Lwnb;ILm1c;Lxh4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-static {}, Lfh2;->d()V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    return-object v0

    .line 198
    :cond_8
    new-instance v5, Lzgc;

    .line 199
    .line 200
    invoke-direct {v5, v3, v12, v4, v7}, Lzgc;-><init>(Lwnb;ILm1c;Lxh4;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {v2}, Lfz7;->a(Lk47;)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lcdc;->O(Lk47;)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2, v5}, Lk47;->e(Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v0, Lfd2;->J:Lk47;

    .line 216
    .line 217
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v0, Lfd2;->K:Lk47;

    .line 222
    .line 223
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Llob;

    .line 228
    .line 229
    invoke-direct {v3, v13}, Llob;-><init>(Lxpb;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v0, Lfd2;->L:Lk47;

    .line 237
    .line 238
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v0, Lfd2;->M:Lk47;

    .line 243
    .line 244
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, La11;

    .line 249
    .line 250
    iget-object v4, v0, Lfd2;->N:Lc11;

    .line 251
    .line 252
    invoke-direct {v3, v4}, La11;-><init>(Lc11;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v6, Lgd2;

    .line 260
    .line 261
    iget-object v7, v0, Lfd2;->O:Lfob;

    .line 262
    .line 263
    iget-boolean v9, v0, Lfd2;->P:Z

    .line 264
    .line 265
    iget-boolean v10, v0, Lfd2;->Q:Z

    .line 266
    .line 267
    iget-object v11, v0, Lfd2;->R:Lrtc;

    .line 268
    .line 269
    iget-object v12, v0, Lfd2;->S:Lhe2;

    .line 270
    .line 271
    iget-object v13, v0, Lfd2;->T:Lzh4;

    .line 272
    .line 273
    iget-object v15, v0, Lfd2;->U:Lgr7;

    .line 274
    .line 275
    iget-object v0, v0, Lfd2;->V:La23;

    .line 276
    .line 277
    move-object/from16 v16, v0

    .line 278
    .line 279
    move-object/from16 v17, v4

    .line 280
    .line 281
    invoke-direct/range {v6 .. v18}, Lgd2;-><init>(Lfob;Llc6;ZZLrtc;Lhe2;Lzh4;Loob;Lgr7;La23;Lc11;I)V

    .line 282
    .line 283
    .line 284
    const v0, 0x54340ce8

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/16 v3, 0x30

    .line 292
    .line 293
    invoke-static {v2, v0, v1, v3}, Llfe;->d(Lk47;Lgz1;Lq12;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 298
    .line 299
    .line 300
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 301
    .line 302
    return-object v0
.end method
