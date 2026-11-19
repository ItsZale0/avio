.class public final synthetic Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6b;

.field public final synthetic c:C

.field public final synthetic d:Lam4;

.field public final synthetic e:Ln6b;


# direct methods
.method public synthetic constructor <init>(ILn6b;CLam4;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhj2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhj2;->b:Ln6b;

    .line 7
    .line 8
    iput-char p3, p0, Lhj2;->c:C

    .line 9
    .line 10
    iput-object p4, p0, Lhj2;->d:Lam4;

    .line 11
    .line 12
    iput-object p5, p0, Lhj2;->e:Ln6b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    sget-object v3, Lh47;->b:Lh47;

    .line 60
    .line 61
    const v4, 0x4015c28f    # 2.34f

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v4}, Lg4i;->h(Lk47;FF)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1}, Lp01;->b()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, v0, Lhj2;->b:Ln6b;

    .line 73
    .line 74
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    mul-float/2addr v5, v4

    .line 85
    iget v4, v0, Lhj2;->a:I

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lp01;->c()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const v4, 0x3da3d70a    # 0.08f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v1, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v1, 0x0

    .line 99
    :goto_2
    invoke-static {v3, v1, v5}, Lp2i;->h(Lk47;FF)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcdc;->O(Lk47;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v3, Lwq1;->b:Lov0;

    .line 108
    .line 109
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-wide v4, v2, Lsk4;->T:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v6, Li12;->k:Laz4;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v6, v2, Lsk4;->S:Z

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    sget-object v6, La46;->u0:Lu36;

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v6, Laz4;->f:Lta;

    .line 149
    .line 150
    invoke-static {v2, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Laz4;->e:Lta;

    .line 154
    .line 155
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Laz4;->H:Lta;

    .line 163
    .line 164
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Laz4;->d:Lta;

    .line 171
    .line 172
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-char v1, v0, Lhj2;->c:C

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-instance v1, Ljlb;

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-direct {v1, v3}, Ljlb;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v14, Lde4;->O:Lde4;

    .line 192
    .line 193
    iget-object v3, v0, Lhj2;->e:Ln6b;

    .line 194
    .line 195
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lls1;

    .line 200
    .line 201
    iget-wide v10, v3, Lls1;->a:J

    .line 202
    .line 203
    iget-object v0, v0, Lhj2;->d:Lam4;

    .line 204
    .line 205
    iget-object v0, v0, Lam4;->a:Lzc4;

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const v28, 0xffffda

    .line 210
    .line 211
    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const-wide/16 v18, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const-wide/16 v24, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    move-object/from16 v16, v0

    .line 232
    .line 233
    invoke-static/range {v9 .. v28}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 234
    .line 235
    .line 236
    move-result-object v32

    .line 237
    const/16 v37, 0x0

    .line 238
    .line 239
    const v38, 0xd7fffe

    .line 240
    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    const-wide/16 v17, 0x0

    .line 251
    .line 252
    const-wide/16 v19, 0x0

    .line 253
    .line 254
    const-wide/16 v23, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const/16 v35, 0x0

    .line 271
    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    move-object/from16 v30, v1

    .line 275
    .line 276
    move-object/from16 v34, v2

    .line 277
    .line 278
    invoke-static/range {v8 .. v38}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 286
    .line 287
    .line 288
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 289
    .line 290
    return-object v0
.end method
