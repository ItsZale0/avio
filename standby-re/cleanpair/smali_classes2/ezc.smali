.class public final synthetic Lezc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lezc;->a:I

    .line 5
    .line 6
    iput p2, p0, Lezc;->b:I

    .line 7
    .line 8
    iput p3, p0, Lezc;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lgf3;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lora;->f(J)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v4, v2, v3

    .line 21
    .line 22
    invoke-interface {v1}, Lgf3;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const/16 v13, 0x20

    .line 27
    .line 28
    shr-long/2addr v5, v13

    .line 29
    long-to-int v2, v5

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v2, v3

    .line 35
    invoke-interface {v1}, Lgf3;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide v14, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v5, v14

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    div-float/2addr v5, v3

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v2, v2

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-long v5, v5

    .line 61
    shl-long/2addr v2, v13

    .line 62
    and-long/2addr v5, v14

    .line 63
    or-long/2addr v5, v2

    .line 64
    sget-wide v11, Lls1;->f:J

    .line 65
    .line 66
    const v2, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v11, v12}, Lls1;->b(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    new-instance v16, Ldab;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x1e

    .line 78
    .line 79
    const/high16 v17, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    invoke-direct/range {v16 .. v22}, Ldab;-><init>(FFIILht;I)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v10, 0x68

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object/from16 v8, v16

    .line 95
    .line 96
    invoke-static/range {v1 .. v10}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 97
    .line 98
    .line 99
    move/from16 v16, v4

    .line 100
    .line 101
    move-wide v4, v5

    .line 102
    iget v2, v0, Lezc;->a:I

    .line 103
    .line 104
    rem-int/lit8 v2, v2, 0xc

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    iget v3, v0, Lezc;->b:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    const/high16 v17, 0x42700000    # 60.0f

    .line 111
    .line 112
    div-float v6, v3, v17

    .line 113
    .line 114
    add-float/2addr v6, v2

    .line 115
    const/high16 v2, 0x41f00000    # 30.0f

    .line 116
    .line 117
    mul-float/2addr v6, v2

    .line 118
    const/high16 v18, 0x42b40000    # 90.0f

    .line 119
    .line 120
    sub-float v6, v6, v18

    .line 121
    .line 122
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Llxh;->F()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v9}, Luc1;->h()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v9, v2, Llxh;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Llr4;

    .line 140
    .line 141
    invoke-virtual {v9, v6, v4, v5}, Llr4;->E(FJ)V

    .line 142
    .line 143
    .line 144
    shr-long v9, v4, v13

    .line 145
    .line 146
    long-to-int v6, v9

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/high16 v10, 0x3f000000    # 0.5f

    .line 152
    .line 153
    mul-float v10, v10, v16

    .line 154
    .line 155
    add-float/2addr v10, v9

    .line 156
    move/from16 p1, v13

    .line 157
    .line 158
    move-wide/from16 v19, v14

    .line 159
    .line 160
    and-long v13, v4, v19

    .line 161
    .line 162
    long-to-int v13, v13

    .line 163
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    int-to-long v14, v10

    .line 172
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 176
    int-to-long v9, v9

    .line 177
    shl-long v14, v14, p1

    .line 178
    .line 179
    and-long v9, v9, v19

    .line 180
    .line 181
    or-long/2addr v14, v9

    .line 182
    move-object v10, v2

    .line 183
    move v9, v3

    .line 184
    move-wide v2, v11

    .line 185
    const/4 v11, 0x0

    .line 186
    const/16 v12, 0x1e0

    .line 187
    .line 188
    move-wide/from16 v21, v7

    .line 189
    .line 190
    const/high16 v8, 0x40400000    # 3.0f

    .line 191
    .line 192
    move v7, v9

    .line 193
    const/4 v9, 0x1

    .line 194
    move-object/from16 v23, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 v24, v23

    .line 198
    .line 199
    move/from16 v23, v6

    .line 200
    .line 201
    move-wide/from16 v25, v21

    .line 202
    .line 203
    move/from16 v22, v7

    .line 204
    .line 205
    move/from16 v21, v13

    .line 206
    .line 207
    move-wide v6, v14

    .line 208
    move-wide/from16 v13, v25

    .line 209
    .line 210
    move-object/from16 v15, v24

    .line 211
    .line 212
    :try_start_1
    invoke-static/range {v1 .. v12}, Lgf3;->t(Lgf3;JJJFILht;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    invoke-static {v15, v13, v14}, Lk36;->D(Llxh;J)V

    .line 216
    .line 217
    .line 218
    iget v0, v0, Lezc;->c:I

    .line 219
    .line 220
    int-to-float v0, v0

    .line 221
    div-float v0, v0, v17

    .line 222
    .line 223
    add-float v0, v0, v22

    .line 224
    .line 225
    const/high16 v6, 0x40c00000    # 6.0f

    .line 226
    .line 227
    mul-float/2addr v0, v6

    .line 228
    sub-float v0, v0, v18

    .line 229
    .line 230
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v12}, Llxh;->F()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-virtual {v12}, Llxh;->t()Luc1;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v6}, Luc1;->h()V

    .line 243
    .line 244
    .line 245
    :try_start_2
    iget-object v6, v12, Llxh;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Llr4;

    .line 248
    .line 249
    invoke-virtual {v6, v0, v4, v5}, Llr4;->E(FJ)V

    .line 250
    .line 251
    .line 252
    const v0, 0x3f4ccccd    # 0.8f

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const v8, 0x3f333333    # 0.7f

    .line 264
    .line 265
    .line 266
    mul-float v8, v8, v16

    .line 267
    .line 268
    add-float/2addr v8, v0

    .line 269
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    int-to-long v8, v8

    .line 278
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v10, v0

    .line 283
    shl-long v8, v8, p1

    .line 284
    .line 285
    and-long v10, v10, v19

    .line 286
    .line 287
    or-long/2addr v8, v10

    .line 288
    const/4 v10, 0x0

    .line 289
    const/16 v11, 0x1e0

    .line 290
    .line 291
    move-object v0, v1

    .line 292
    move-wide v15, v2

    .line 293
    move-wide v1, v6

    .line 294
    const/high16 v7, 0x40000000    # 2.0f

    .line 295
    .line 296
    move-wide v3, v4

    .line 297
    move-wide v5, v8

    .line 298
    const/4 v8, 0x1

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    .line 303
    move-object v1, v0

    .line 304
    move-wide v4, v3

    .line 305
    invoke-static {v12, v13, v14}, Lk36;->D(Llxh;J)V

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/16 v9, 0x78

    .line 310
    .line 311
    const/high16 v3, 0x40400000    # 3.0f

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    move-object v0, v1

    .line 316
    move-wide v1, v15

    .line 317
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lu8c;->a:Lu8c;

    .line 321
    .line 322
    return-object v0

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    invoke-static {v12, v13, v14}, Lk36;->D(Llxh;J)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    goto :goto_0

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    move-object v15, v2

    .line 332
    move-wide v13, v7

    .line 333
    :goto_0
    invoke-static {v15, v13, v14}, Lk36;->D(Llxh;J)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method
