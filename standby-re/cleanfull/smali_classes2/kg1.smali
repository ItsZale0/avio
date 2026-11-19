.class public final synthetic Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/Integer;

.field public final synthetic N:Ljava/lang/Integer;

.field public final synthetic a:Z

.field public final synthetic b:Lxg1;

.field public final synthetic c:Lztb;

.field public final synthetic d:Lhh1;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ZLxg1;Lztb;Lhh1;IJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkg1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkg1;->b:Lxg1;

    .line 7
    .line 8
    iput-object p3, p0, Lkg1;->c:Lztb;

    .line 9
    .line 10
    iput-object p4, p0, Lkg1;->d:Lhh1;

    .line 11
    .line 12
    iput p5, p0, Lkg1;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lkg1;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lkg1;->H:J

    .line 17
    .line 18
    iput-boolean p10, p0, Lkg1;->I:Z

    .line 19
    .line 20
    iput-boolean p11, p0, Lkg1;->J:Z

    .line 21
    .line 22
    iput-object p12, p0, Lkg1;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lkg1;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lkg1;->M:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p15, p0, Lkg1;->N:Ljava/lang/Integer;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v6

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
    if-eqz v3, :cond_7

    .line 58
    .line 59
    sget-object v3, Lh47;->b:Lh47;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iget-boolean v5, v0, Lkg1;->a:Z

    .line 64
    .line 65
    iget-object v8, v0, Lkg1;->b:Lxg1;

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    iget-object v9, v8, Lxg1;->a:Lzg1;

    .line 70
    .line 71
    sget-object v10, Lzg1;->e:Lzg1;

    .line 72
    .line 73
    if-ne v9, v10, :cond_3

    .line 74
    .line 75
    const v9, 0x45d8cf91

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v9}, Lsk4;->E0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v9, Lgt1;->a:Ljl3;

    .line 82
    .line 83
    invoke-virtual {v2, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Let1;

    .line 88
    .line 89
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const v11, 0x3e99999a    # 0.3f

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v11}, Llig;->e(Lk47;F)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v9, v10, v2, v7}, Le4h;->a(Let1;Lk47;Lq12;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const v9, 0x45dc5481

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v9}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v1}, Lp01;->b()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v1}, Lp01;->c()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v9, v10}, Lwc3;->a(FF)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-ltz v9, :cond_4

    .line 129
    .line 130
    move v9, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v9, v7

    .line 133
    :goto_3
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v10, v0, Lkg1;->c:Lztb;

    .line 138
    .line 139
    iget v11, v10, Lztb;->c:I

    .line 140
    .line 141
    mul-int/lit8 v11, v11, 0x3c

    .line 142
    .line 143
    iget v12, v10, Lztb;->d:I

    .line 144
    .line 145
    add-int/2addr v11, v12

    .line 146
    div-int/lit8 v11, v11, 0x5

    .line 147
    .line 148
    int-to-float v11, v11

    .line 149
    const v12, 0x3f1e377a

    .line 150
    .line 151
    .line 152
    mul-float/2addr v11, v12

    .line 153
    float-to-double v12, v11

    .line 154
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    double-to-float v12, v12

    .line 159
    sub-float/2addr v11, v12

    .line 160
    sget v12, Log1;->b:F

    .line 161
    .line 162
    const/high16 v13, 0x40000000    # 2.0f

    .line 163
    .line 164
    mul-float/2addr v11, v13

    .line 165
    sub-float/2addr v11, v4

    .line 166
    mul-float/2addr v11, v12

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static {v3, v4, v11, v6}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v4, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v4}, Llig;->e(Lk47;F)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    move v6, v9

    .line 180
    iget-object v9, v0, Lkg1;->d:Lhh1;

    .line 181
    .line 182
    iget v11, v0, Lkg1;->e:I

    .line 183
    .line 184
    iget-wide v12, v0, Lkg1;->f:J

    .line 185
    .line 186
    iget-wide v14, v0, Lkg1;->H:J

    .line 187
    .line 188
    iget-boolean v3, v0, Lkg1;->I:Z

    .line 189
    .line 190
    iget-boolean v4, v0, Lkg1;->J:Z

    .line 191
    .line 192
    iget-object v7, v0, Lkg1;->K:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    iget-object v1, v0, Lkg1;->L:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    if-nez v6, :cond_5

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lp01;->c()F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 207
    .line 208
    invoke-static {v5, v6}, Lwc3;->a(FF)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ltz v5, :cond_6

    .line 213
    .line 214
    const v1, 0x5d183458

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 218
    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    iget-object v1, v0, Lkg1;->M:Ljava/lang/Integer;

    .line 223
    .line 224
    iget-object v0, v0, Lkg1;->N:Ljava/lang/Integer;

    .line 225
    .line 226
    move-object/from16 v20, v0

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    move-object/from16 v18, v7

    .line 235
    .line 236
    move-object/from16 v21, v19

    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    invoke-static/range {v8 .. v23}, Log1;->f(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lk47;Lq12;I)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    move/from16 v16, v3

    .line 249
    .line 250
    move-object/from16 v18, v7

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    const v3, 0x5d17fdbd

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 257
    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v20, v2

    .line 262
    .line 263
    move-object/from16 v17, v18

    .line 264
    .line 265
    move-object/from16 v18, v1

    .line 266
    .line 267
    invoke-static/range {v8 .. v21}, Log1;->g(Lxg1;Lhh1;Lztb;IJJZLjava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move/from16 v16, v3

    .line 275
    .line 276
    move/from16 v17, v4

    .line 277
    .line 278
    move-object/from16 v18, v7

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    const v3, 0x5d17c2fc

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    move-object/from16 v21, v2

    .line 290
    .line 291
    move-object/from16 v20, v19

    .line 292
    .line 293
    move-object/from16 v19, v1

    .line 294
    .line 295
    invoke-static/range {v8 .. v22}, Log1;->a(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 306
    .line 307
    return-object v0
.end method
