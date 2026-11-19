.class public final synthetic Lcrb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(IZLyb7;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcrb;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcrb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcrb;->c:Lyb7;

    .line 9
    .line 10
    iput-object p4, p0, Lcrb;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lcrb;->e:Lyb7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkrb;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x40

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    check-cast v1, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    check-cast v1, Lsk4;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v1

    .line 60
    :cond_2
    and-int/lit16 v1, v4, 0x91

    .line 61
    .line 62
    const/16 v5, 0x90

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v1, v5, :cond_3

    .line 67
    .line 68
    move v1, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v7

    .line 71
    :goto_2
    and-int/2addr v4, v6

    .line 72
    check-cast v3, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    instance-of v1, v2, Lirb;

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v5, Lh47;->b:Lh47;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    const v1, -0x42b27513

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    check-cast v2, Lirb;

    .line 99
    .line 100
    iget v11, v2, Lirb;->a:I

    .line 101
    .line 102
    iget-object v1, v0, Lcrb;->c:Lyb7;

    .line 103
    .line 104
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    iget v1, v2, Lirb;->b:I

    .line 115
    .line 116
    iget v4, v2, Lirb;->c:I

    .line 117
    .line 118
    iget v15, v2, Lirb;->e:F

    .line 119
    .line 120
    iget-object v2, v2, Lirb;->d:Lwl4;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lwl4;->a(Lsk4;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v5, Lo12;->a:Lwq1;

    .line 131
    .line 132
    if-ne v2, v5, :cond_4

    .line 133
    .line 134
    new-instance v2, Leeb;

    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    iget-object v8, v0, Lcrb;->d:Lyb7;

    .line 138
    .line 139
    invoke-direct {v2, v8, v6}, Leeb;-><init>(Lyb7;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v8, v2

    .line 146
    check-cast v8, Lzh4;

    .line 147
    .line 148
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v5, :cond_5

    .line 153
    .line 154
    new-instance v2, Ltq9;

    .line 155
    .line 156
    const/16 v5, 0x1d

    .line 157
    .line 158
    iget-object v6, v0, Lcrb;->e:Lyb7;

    .line 159
    .line 160
    invoke-direct {v2, v6, v5}, Ltq9;-><init>(Lyb7;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move-object v9, v2

    .line 167
    check-cast v9, Lxh4;

    .line 168
    .line 169
    const v21, 0xc00036

    .line 170
    .line 171
    .line 172
    iget v14, v0, Lcrb;->a:I

    .line 173
    .line 174
    iget-boolean v0, v0, Lcrb;->b:Z

    .line 175
    .line 176
    move/from16 v19, v0

    .line 177
    .line 178
    move/from16 v17, v1

    .line 179
    .line 180
    move-object/from16 v20, v3

    .line 181
    .line 182
    move/from16 v18, v4

    .line 183
    .line 184
    invoke-static/range {v8 .. v21}, Lyu;->d(Lzh4;Lxh4;ZIJIFLk47;IIZLq12;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_6
    sget-object v0, Ljrb;->a:Ljrb;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    const v0, 0x58b05b0c

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lwq1;->f:Lov0;

    .line 211
    .line 212
    invoke-static {v1, v7}, La01;->c(Lug;Z)Liw6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-wide v4, v3, Lsk4;->T:J

    .line 217
    .line 218
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v5, Li12;->k:Laz4;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v5, v3, Lsk4;->S:Z

    .line 239
    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    sget-object v5, La46;->u0:Lu36;

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Lsk4;->p(Lxh4;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v5, Laz4;->f:Lta;

    .line 252
    .line 253
    invoke-static {v3, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Laz4;->e:Lta;

    .line 257
    .line 258
    invoke-static {v3, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Laz4;->H:Lta;

    .line 266
    .line 267
    invoke-static {v3, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Laz4;->d:Lta;

    .line 274
    .line 275
    invoke-static {v3, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x3f

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const-wide/16 v12, 0x0

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    move-object/from16 v16, v3

    .line 291
    .line 292
    invoke-static/range {v8 .. v18}, Lbz8;->a(Lk47;JFJIFLq12;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    const v0, 0x58afe25f

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :cond_9
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 314
    .line 315
    return-object v0
.end method
