.class public final synthetic Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr11;JJLhf3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyy0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lyy0;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lyy0;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Lyy0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ls58;JJ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lyy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyy0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lyy0;->b:J

    iput-wide p5, p0, Lyy0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyy0;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lyy0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lyy0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ls58;

    .line 15
    .line 16
    check-cast v3, Ls58;

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    check-cast v5, Lgf3;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x42200000    # 40.0f

    .line 26
    .line 27
    invoke-interface {v5, v1}, La23;->q0(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v5}, Lgf3;->getLayoutDirection()Ld36;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v7, Ld36;->b:Ld36;

    .line 36
    .line 37
    if-ne v6, v7, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    :goto_0
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/high16 v7, 0x42c80000    # 100.0f

    .line 53
    .line 54
    div-float/2addr v4, v7

    .line 55
    const/4 v8, 0x0

    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v4, v8, v9}, Laq2;->w(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v5}, Lgf3;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    const/16 v17, 0x20

    .line 67
    .line 68
    shr-long v10, v10, v17

    .line 69
    .line 70
    long-to-int v10, v10

    .line 71
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/high16 v11, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float v12, v1, v11

    .line 78
    .line 79
    invoke-static {v10, v1, v4, v12}, Lvd2;->b(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    sub-float v4, v10, v4

    .line 86
    .line 87
    :cond_1
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    div-float/2addr v3, v7

    .line 98
    invoke-static {v3, v8, v9}, Laq2;->w(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-interface {v5}, Lgf3;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    shr-long v7, v7, v17

    .line 107
    .line 108
    long-to-int v7, v7

    .line 109
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v7, v1, v3, v12}, Lvd2;->b(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    sub-float v1, v7, v1

    .line 120
    .line 121
    :cond_2
    const/high16 v3, 0x40400000    # 3.0f

    .line 122
    .line 123
    invoke-interface {v5, v3}, La23;->q0(F)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-float/2addr v6, v12

    .line 128
    sub-float v1, v4, v1

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v1, v1, v6

    .line 135
    .line 136
    if-lez v1, :cond_3

    .line 137
    .line 138
    const/high16 v1, 0x41e00000    # 28.0f

    .line 139
    .line 140
    invoke-interface {v5, v1}, La23;->q0(F)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    div-float/2addr v1, v11

    .line 145
    invoke-interface {v5}, Lgf3;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    const-wide v18, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v6, v6, v18

    .line 155
    .line 156
    long-to-int v6, v6

    .line 157
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    div-float/2addr v6, v11

    .line 162
    invoke-interface {v5, v9}, La23;->q0(F)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    sub-float v20, v6, v1

    .line 167
    .line 168
    sub-float v8, v20, v7

    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    int-to-long v9, v9

    .line 175
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    int-to-long v12, v8

    .line 180
    shl-long v9, v9, v17

    .line 181
    .line 182
    and-long v12, v12, v18

    .line 183
    .line 184
    or-long v8, v9, v12

    .line 185
    .line 186
    add-float/2addr v1, v6

    .line 187
    add-float v6, v1, v7

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    int-to-long v12, v10

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v14, v6

    .line 199
    shl-long v12, v12, v17

    .line 200
    .line 201
    and-long v14, v14, v18

    .line 202
    .line 203
    or-long/2addr v12, v14

    .line 204
    invoke-interface {v5, v3}, La23;->q0(F)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    mul-float/2addr v11, v7

    .line 209
    add-float/2addr v11, v6

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x1e0

    .line 212
    .line 213
    iget-wide v6, v0, Lyy0;->b:J

    .line 214
    .line 215
    move-wide/from16 v27, v12

    .line 216
    .line 217
    move v12, v11

    .line 218
    move-wide/from16 v10, v27

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-static/range {v5 .. v16}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    int-to-long v6, v6

    .line 230
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    int-to-long v8, v8

    .line 235
    shl-long v6, v6, v17

    .line 236
    .line 237
    and-long v8, v8, v18

    .line 238
    .line 239
    or-long/2addr v8, v6

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    int-to-long v6, v4

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    int-to-long v10, v1

    .line 250
    shl-long v6, v6, v17

    .line 251
    .line 252
    and-long v10, v10, v18

    .line 253
    .line 254
    or-long/2addr v10, v6

    .line 255
    invoke-interface {v5, v3}, La23;->q0(F)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    iget-wide v6, v0, Lyy0;->c:J

    .line 260
    .line 261
    invoke-static/range {v5 .. v16}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 262
    .line 263
    .line 264
    :cond_3
    return-object v2

    .line 265
    :pswitch_0
    move-object/from16 v18, v4

    .line 266
    .line 267
    check-cast v18, Lr11;

    .line 268
    .line 269
    move-object/from16 v24, v3

    .line 270
    .line 271
    check-cast v24, Lhf3;

    .line 272
    .line 273
    move-object/from16 v17, p1

    .line 274
    .line 275
    check-cast v17, Lc46;

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lc46;->b()V

    .line 278
    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x68

    .line 283
    .line 284
    iget-wide v3, v0, Lyy0;->b:J

    .line 285
    .line 286
    iget-wide v0, v0, Lyy0;->c:J

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    move-wide/from16 v21, v0

    .line 291
    .line 292
    move-wide/from16 v19, v3

    .line 293
    .line 294
    invoke-static/range {v17 .. v26}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
