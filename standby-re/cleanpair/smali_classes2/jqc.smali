.class public final synthetic Ljqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lt58;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Z

.field public final synthetic L:Li95;

.field public final synthetic M:Lgz1;

.field public final synthetic N:Lq40;

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Lxh4;

.field public final synthetic R:Lyb7;

.field public final synthetic a:Ln6b;

.field public final synthetic b:Ln6b;

.field public final synthetic c:Lqqc;

.field public final synthetic d:Z

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ln6b;Ln6b;Lqqc;ZLzh4;Lzh4;Lt58;Lyb7;Lzh4;ZLi95;Lgz1;Lq40;ZZLxh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqc;->a:Ln6b;

    .line 5
    .line 6
    iput-object p2, p0, Ljqc;->b:Ln6b;

    .line 7
    .line 8
    iput-object p3, p0, Ljqc;->c:Lqqc;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljqc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljqc;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Ljqc;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Ljqc;->H:Lt58;

    .line 17
    .line 18
    iput-object p8, p0, Ljqc;->I:Lyb7;

    .line 19
    .line 20
    iput-object p9, p0, Ljqc;->J:Lzh4;

    .line 21
    .line 22
    iput-boolean p10, p0, Ljqc;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Ljqc;->L:Li95;

    .line 25
    .line 26
    iput-object p12, p0, Ljqc;->M:Lgz1;

    .line 27
    .line 28
    iput-object p13, p0, Ljqc;->N:Lq40;

    .line 29
    .line 30
    iput-boolean p14, p0, Ljqc;->O:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Ljqc;->P:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ljqc;->Q:Lxh4;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ljqc;->R:Lyb7;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    sget-object v1, Lema;->a:Ljl3;

    .line 44
    .line 45
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ldma;

    .line 50
    .line 51
    iget-object v1, v1, Ldma;->e:Ldy9;

    .line 52
    .line 53
    sget-object v8, Lh47;->b:Lh47;

    .line 54
    .line 55
    invoke-static {v8, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Ljqc;->a:Ln6b;

    .line 60
    .line 61
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, v0, Ljqc;->b:Ln6b;

    .line 66
    .line 67
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr v3, v7

    .line 72
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v9, Lo12;->a:Lwq1;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    if-ne v7, v9, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v7, Ldy0;

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-direct {v7, v2, v4, v3}, Ldy0;-><init>(Ln6b;Ln6b;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v7, Lzh4;

    .line 92
    .line 93
    invoke-static {v1, v7}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lwq1;->b:Lov0;

    .line 98
    .line 99
    invoke-static {v2, v5}, La01;->c(Lug;Z)Liw6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v3, v14, Lsk4;->T:J

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v5, Li12;->k:Laz4;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v5, v14, Lsk4;->S:Z

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    sget-object v5, La46;->u0:Lu36;

    .line 130
    .line 131
    invoke-virtual {v14, v5}, Lsk4;->p(Lxh4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 139
    .line 140
    invoke-static {v14, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Laz4;->e:Lta;

    .line 144
    .line 145
    invoke-static {v14, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Laz4;->H:Lta;

    .line 153
    .line 154
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Laz4;->d:Lta;

    .line 161
    .line 162
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Lwq1;->f:Lov0;

    .line 166
    .line 167
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v9, :cond_4

    .line 172
    .line 173
    new-instance v1, Linc;

    .line 174
    .line 175
    const/16 v2, 0x9

    .line 176
    .line 177
    invoke-direct {v1, v2}, Linc;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    move-object v9, v1

    .line 184
    check-cast v9, Lzh4;

    .line 185
    .line 186
    new-instance v15, Llqc;

    .line 187
    .line 188
    iget-boolean v1, v0, Ljqc;->d:Z

    .line 189
    .line 190
    iget-object v2, v0, Ljqc;->e:Lzh4;

    .line 191
    .line 192
    iget-object v3, v0, Ljqc;->f:Lzh4;

    .line 193
    .line 194
    iget-object v4, v0, Ljqc;->H:Lt58;

    .line 195
    .line 196
    iget-object v5, v0, Ljqc;->I:Lyb7;

    .line 197
    .line 198
    iget-object v7, v0, Ljqc;->J:Lzh4;

    .line 199
    .line 200
    iget-boolean v11, v0, Ljqc;->K:Z

    .line 201
    .line 202
    iget-object v12, v0, Ljqc;->L:Li95;

    .line 203
    .line 204
    iget-object v13, v0, Ljqc;->M:Lgz1;

    .line 205
    .line 206
    iget-object v6, v0, Ljqc;->N:Lq40;

    .line 207
    .line 208
    move/from16 v16, v1

    .line 209
    .line 210
    iget-boolean v1, v0, Ljqc;->O:Z

    .line 211
    .line 212
    move/from16 v26, v1

    .line 213
    .line 214
    iget-boolean v1, v0, Ljqc;->P:Z

    .line 215
    .line 216
    move/from16 v27, v1

    .line 217
    .line 218
    iget-object v1, v0, Ljqc;->Q:Lxh4;

    .line 219
    .line 220
    move-object/from16 v28, v1

    .line 221
    .line 222
    iget-object v1, v0, Ljqc;->R:Lyb7;

    .line 223
    .line 224
    move-object/from16 v29, v1

    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v18, v3

    .line 229
    .line 230
    move-object/from16 v19, v4

    .line 231
    .line 232
    move-object/from16 v20, v5

    .line 233
    .line 234
    move-object/from16 v25, v6

    .line 235
    .line 236
    move-object/from16 v21, v7

    .line 237
    .line 238
    move/from16 v22, v11

    .line 239
    .line 240
    move-object/from16 v23, v12

    .line 241
    .line 242
    move-object/from16 v24, v13

    .line 243
    .line 244
    invoke-direct/range {v15 .. v29}, Llqc;-><init>(ZLzh4;Lzh4;Lt58;Lyb7;Lzh4;ZLi95;Lgz1;Lq40;ZZLxh4;Lyb7;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x3deeb438

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const v15, 0x186db0

    .line 255
    .line 256
    .line 257
    const/16 v16, 0x20

    .line 258
    .line 259
    iget-object v7, v0, Ljqc;->c:Lqqc;

    .line 260
    .line 261
    const-string v11, "animateConfigs"

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 273
    .line 274
    .line 275
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 276
    .line 277
    return-object v0
.end method
