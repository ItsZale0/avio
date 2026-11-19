.class public final synthetic Led7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lni4;

.field public final synthetic L:Lni4;

.field public final synthetic M:Lzh4;

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Lym3;

.field public final synthetic Q:Lxh4;

.field public final synthetic a:Lde7;

.field public final synthetic b:Lkpa;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lce7;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lde7;Lkpa;Lxh4;Lyb7;Lce7;ZLxh4;Lxh4;Lxh4;Lni4;Lni4;Lzh4;ZZLym3;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led7;->a:Lde7;

    .line 5
    .line 6
    iput-object p2, p0, Led7;->b:Lkpa;

    .line 7
    .line 8
    iput-object p3, p0, Led7;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Led7;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Led7;->e:Lce7;

    .line 13
    .line 14
    iput-boolean p6, p0, Led7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Led7;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Led7;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Led7;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Led7;->K:Lni4;

    .line 23
    .line 24
    iput-object p11, p0, Led7;->L:Lni4;

    .line 25
    .line 26
    iput-object p12, p0, Led7;->M:Lzh4;

    .line 27
    .line 28
    iput-boolean p13, p0, Led7;->N:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Led7;->O:Z

    .line 31
    .line 32
    iput-object p15, p0, Led7;->P:Lym3;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Led7;->Q:Lxh4;

    .line 37
    .line 38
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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_c

    .line 34
    .line 35
    iget-object v1, v0, Led7;->a:Lde7;

    .line 36
    .line 37
    iget-boolean v2, v1, Lde7;->b:Z

    .line 38
    .line 39
    iget-boolean v3, v1, Lde7;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const v0, -0x10263e38

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v13}, Lf6i;->f(ILq12;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object v2, v0, Led7;->b:Lkpa;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const v0, -0x10261bd8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v13}, Lf6i;->f(ILq12;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    iget-object v4, v0, Led7;->d:Lyb7;

    .line 78
    .line 79
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v15, v0, Led7;->c:Lxh4;

    .line 90
    .line 91
    sget-object v7, Lo12;->a:Lwq1;

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const v0, -0x10261445

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v7, :cond_3

    .line 106
    .line 107
    new-instance v0, Lym6;

    .line 108
    .line 109
    const/4 v1, 0x7

    .line 110
    invoke-direct {v0, v1}, Lym6;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v0, Lxh4;

    .line 117
    .line 118
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    if-ne v2, v7, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v2, Lk97;

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-direct {v2, v4, v1}, Lk97;-><init>(Lyb7;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move-object v9, v2

    .line 140
    check-cast v9, Lxh4;

    .line 141
    .line 142
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    if-ne v2, v7, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v2, Lk97;

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    invoke-direct {v2, v4, v1}, Lk97;-><init>(Lyb7;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object v10, v2

    .line 164
    check-cast v10, Lxh4;

    .line 165
    .line 166
    const/4 v14, 0x6

    .line 167
    move-object v8, v15

    .line 168
    const/16 v15, 0x30

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    move-object v7, v0

    .line 173
    invoke-static/range {v7 .. v15}, Ltyh;->b(Lxh4;Lxh4;Lxh4;Lxh4;Lk47;Lrq9;Lq12;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_8
    move-object v8, v15

    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    iget-object v3, v1, Lde7;->a:Lfi0;

    .line 185
    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    const v2, -0x1025e9e7

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, Lde7;->a:Lfi0;

    .line 195
    .line 196
    move-object v15, v8

    .line 197
    iget-object v8, v1, Lde7;->e:Ljava/lang/Boolean;

    .line 198
    .line 199
    iget-boolean v9, v1, Lde7;->f:Z

    .line 200
    .line 201
    iget-object v1, v0, Led7;->e:Lce7;

    .line 202
    .line 203
    instance-of v10, v1, Lsd7;

    .line 204
    .line 205
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v1, :cond_9

    .line 214
    .line 215
    if-ne v3, v7, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v3, Lk97;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-direct {v3, v4, v1}, Lk97;-><init>(Lyb7;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    move-object v14, v3

    .line 227
    check-cast v14, Lxh4;

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    iget-boolean v11, v0, Led7;->f:Z

    .line 232
    .line 233
    iget-object v12, v0, Led7;->H:Lxh4;

    .line 234
    .line 235
    move-object/from16 v16, v13

    .line 236
    .line 237
    iget-object v13, v0, Led7;->I:Lxh4;

    .line 238
    .line 239
    move-object v7, v2

    .line 240
    invoke-static/range {v7 .. v17}, Lf6i;->a(Lfi0;Ljava/lang/Boolean;ZZZLxh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v13, v16

    .line 244
    .line 245
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    const v3, -0x102586a3

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    iget-object v11, v1, Lde7;->e:Ljava/lang/Boolean;

    .line 256
    .line 257
    iget-object v12, v1, Lde7;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-boolean v15, v1, Lde7;->g:Z

    .line 260
    .line 261
    sget v1, Lym3;->a:I

    .line 262
    .line 263
    const/high16 v20, 0x40000000    # 2.0f

    .line 264
    .line 265
    iget-object v7, v0, Led7;->J:Lxh4;

    .line 266
    .line 267
    iget-object v8, v0, Led7;->K:Lni4;

    .line 268
    .line 269
    iget-object v9, v0, Led7;->L:Lni4;

    .line 270
    .line 271
    iget-object v10, v0, Led7;->M:Lzh4;

    .line 272
    .line 273
    move-object/from16 v16, v13

    .line 274
    .line 275
    iget-boolean v13, v0, Led7;->N:Z

    .line 276
    .line 277
    iget-boolean v14, v0, Led7;->O:Z

    .line 278
    .line 279
    iget-object v1, v0, Led7;->P:Lym3;

    .line 280
    .line 281
    iget-object v0, v0, Led7;->Q:Lxh4;

    .line 282
    .line 283
    move-object/from16 v17, v0

    .line 284
    .line 285
    move-object/from16 v18, v2

    .line 286
    .line 287
    move-object/from16 v19, v16

    .line 288
    .line 289
    move-object/from16 v16, v1

    .line 290
    .line 291
    invoke-static/range {v7 .. v20}, Lf6i;->o(Lxh4;Lni4;Lni4;Lzh4;Ljava/lang/Boolean;Ljava/lang/String;ZZZLym3;Lxh4;Lkpa;Lq12;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v13, v19

    .line 295
    .line 296
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_c
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 301
    .line 302
    .line 303
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 304
    .line 305
    return-object v0
.end method
