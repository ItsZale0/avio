.class public final synthetic Ly55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ll48;

.field public final synthetic I:J

.field public final synthetic J:Ljava/util/Set;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Lzh4;

.field public final synthetic M:Landroid/content/Context;

.field public final synthetic a:Lt56;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lhk7;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lt56;ZZZLhk7;Lzh4;Ll48;JLjava/util/Set;Lyb7;Lzh4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly55;->a:Lt56;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly55;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ly55;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ly55;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ly55;->e:Lhk7;

    .line 13
    .line 14
    iput-object p6, p0, Ly55;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Ly55;->H:Ll48;

    .line 17
    .line 18
    iput-wide p8, p0, Ly55;->I:J

    .line 19
    .line 20
    iput-object p10, p0, Ly55;->J:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p11, p0, Ly55;->K:Lyb7;

    .line 23
    .line 24
    iput-object p12, p0, Ly55;->L:Lzh4;

    .line 25
    .line 26
    iput-object p13, p0, Ly55;->M:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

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
    if-eqz v3, :cond_6

    .line 58
    .line 59
    invoke-virtual {v1}, Lp01;->c()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget v3, Lm28;->a:F

    .line 64
    .line 65
    const/high16 v3, 0x41000000    # 8.0f

    .line 66
    .line 67
    add-float/2addr v1, v3

    .line 68
    const/high16 v4, 0x43900000    # 288.0f

    .line 69
    .line 70
    div-float/2addr v1, v4

    .line 71
    float-to-int v1, v1

    .line 72
    if-ge v1, v7, :cond_3

    .line 73
    .line 74
    move v1, v7

    .line 75
    :cond_3
    new-instance v8, Lmu4;

    .line 76
    .line 77
    invoke-direct {v8, v1}, Lmu4;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lh47;->b:Lh47;

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v1, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v13, Lqd0;

    .line 89
    .line 90
    new-instance v1, Ljs;

    .line 91
    .line 92
    invoke-direct {v1, v5}, Ljs;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v13, v3, v7, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lqd0;

    .line 99
    .line 100
    new-instance v1, Ljs;

    .line 101
    .line 102
    invoke-direct {v1, v5}, Ljs;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v12, v3, v7, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    const/4 v4, 0x0

    .line 112
    const/high16 v5, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static {v4, v5, v4, v1, v3}, Lt21;->c(FFFFI)Le08;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-boolean v15, v0, Ly55;->b:Z

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lsk4;->j(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-boolean v3, v0, Ly55;->c:Z

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lsk4;->j(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    or-int/2addr v1, v4

    .line 131
    iget-boolean v4, v0, Ly55;->d:Z

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Lsk4;->j(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    or-int/2addr v1, v5

    .line 138
    iget-object v5, v0, Ly55;->e:Lhk7;

    .line 139
    .line 140
    invoke-virtual {v2, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v1, v6

    .line 145
    iget-object v6, v0, Ly55;->f:Lzh4;

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    or-int/2addr v1, v7

    .line 152
    iget-object v7, v0, Ly55;->H:Ll48;

    .line 153
    .line 154
    invoke-virtual {v2, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/2addr v1, v10

    .line 159
    move/from16 v16, v3

    .line 160
    .line 161
    move/from16 v17, v4

    .line 162
    .line 163
    iget-wide v3, v0, Ly55;->I:J

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Lsk4;->h(J)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    or-int/2addr v1, v10

    .line 170
    iget-object v10, v0, Ly55;->J:Ljava/util/Set;

    .line 171
    .line 172
    invoke-virtual {v2, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    or-int/2addr v1, v14

    .line 177
    iget-object v14, v0, Ly55;->K:Lyb7;

    .line 178
    .line 179
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    or-int v1, v1, v18

    .line 184
    .line 185
    move/from16 p1, v1

    .line 186
    .line 187
    iget-object v1, v0, Ly55;->L:Lzh4;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    or-int v18, p1, v18

    .line 194
    .line 195
    move-object/from16 v23, v1

    .line 196
    .line 197
    iget-object v1, v0, Ly55;->M:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v19

    .line 203
    or-int v18, v18, v19

    .line 204
    .line 205
    move-object/from16 v26, v1

    .line 206
    .line 207
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-wide/from16 v20, v3

    .line 212
    .line 213
    if-nez v18, :cond_4

    .line 214
    .line 215
    sget-object v3, Lo12;->a:Lwq1;

    .line 216
    .line 217
    if-ne v1, v3, :cond_5

    .line 218
    .line 219
    :cond_4
    move-object/from16 v25, v14

    .line 220
    .line 221
    new-instance v14, Ld65;

    .line 222
    .line 223
    move-object/from16 v18, v5

    .line 224
    .line 225
    move-object/from16 v24, v6

    .line 226
    .line 227
    move-object/from16 v19, v7

    .line 228
    .line 229
    move-object/from16 v22, v10

    .line 230
    .line 231
    invoke-direct/range {v14 .. v26}, Ld65;-><init>(ZZZLhk7;Ll48;JLjava/util/Set;Lzh4;Lzh4;Lyb7;Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v1, v14

    .line 238
    :cond_5
    move-object/from16 v17, v1

    .line 239
    .line 240
    check-cast v17, Lzh4;

    .line 241
    .line 242
    const v19, 0x1b0c30

    .line 243
    .line 244
    .line 245
    const/16 v20, 0x390

    .line 246
    .line 247
    iget-object v10, v0, Ly55;->a:Lt56;

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v18, v2

    .line 254
    .line 255
    invoke-static/range {v8 .. v20}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    move-object/from16 v18, v2

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 265
    .line 266
    return-object v0
.end method
