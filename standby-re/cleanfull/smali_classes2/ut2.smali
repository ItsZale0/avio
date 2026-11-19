.class public final Lut2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lys2;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lys2;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lut2;->b:Lys2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lut2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lut2;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lut2;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    move-object v11, v1

    .line 27
    check-cast v11, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget v1, Lgwh;->e:F

    .line 36
    .line 37
    sget v2, Lgwh;->c:F

    .line 38
    .line 39
    sget-object v3, Lh47;->b:Lh47;

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lxra;->n(Lk47;FF)Lk47;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lwq1;->f:Lov0;

    .line 46
    .line 47
    invoke-static {v2, v6}, La01;->c(Lug;Z)Liw6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v11}, Lsk4;->N()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v8, Li12;->k:Laz4;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    sget-object v8, La46;->u0:Lu36;

    .line 80
    .line 81
    invoke-virtual {v11, v8}, Lsk4;->p(Lxh4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 89
    .line 90
    invoke-static {v11, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Laz4;->e:Lta;

    .line 94
    .line 95
    invoke-static {v11, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Laz4;->H:Lta;

    .line 99
    .line 100
    iget-boolean v7, v11, Lsk4;->S:Z

    .line 101
    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-static {v4, v11, v4, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v2, Laz4;->d:Lta;

    .line 122
    .line 123
    invoke-static {v11, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lo12;->a:Lwq1;

    .line 131
    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    new-instance v1, Lho2;

    .line 135
    .line 136
    const/16 v2, 0xc

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lho2;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v1, Lzh4;

    .line 145
    .line 146
    invoke-static {v3, v1}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Lut2;->b:Lys2;

    .line 151
    .line 152
    iget-wide v3, v2, Lys2;->o:J

    .line 153
    .line 154
    iget-boolean v7, v0, Lut2;->d:Z

    .line 155
    .line 156
    iget-boolean v8, v0, Lut2;->e:Z

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    iget-wide v3, v2, Lys2;->p:J

    .line 163
    .line 164
    :cond_5
    :goto_2
    move-wide v7, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    if-nez v8, :cond_7

    .line 167
    .line 168
    iget-wide v3, v2, Lys2;->q:J

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-boolean v7, v0, Lut2;->c:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    iget-wide v3, v2, Lys2;->t:J

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    if-eqz v8, :cond_5

    .line 181
    .line 182
    iget-wide v3, v2, Lys2;->n:J

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    const v2, -0x39c8238a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lg77;->c:Lg77;

    .line 192
    .line 193
    invoke-static {v2, v11}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/4 v12, 0x0

    .line 198
    const/16 v13, 0xc

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-static/range {v7 .. v13}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lls1;

    .line 213
    .line 214
    iget-wide v9, v2, Lls1;->a:J

    .line 215
    .line 216
    new-instance v2, Ljlb;

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    invoke-direct {v2, v3}, Ljlb;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const v32, 0x3fbf8

    .line 225
    .line 226
    .line 227
    iget-object v7, v0, Lut2;->a:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v29, v11

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const-wide/16 v21, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    move-object v8, v1

    .line 259
    move-object/from16 v20, v2

    .line 260
    .line 261
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v11, v29

    .line 265
    .line 266
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 274
    .line 275
    return-object v0
.end method
