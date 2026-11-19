.class public final synthetic Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lou1;->a:B

    .line 2
    .line 3
    iput p1, p0, Lou1;->b:F

    .line 4
    .line 5
    iput p2, p0, Lou1;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lou1;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v3, v0, Lou1;->b:F

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget v5, v0, Lou1;->c:F

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lgf3;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-wide v0, Lls1;->f:J

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v2, Lls1;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 32
    .line 33
    .line 34
    sget-wide v0, Lls1;->m:J

    .line 35
    .line 36
    new-instance v3, Lls1;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v2, v3}, [Lls1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v7, Lcd9;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v7 .. v13}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v6}, Lgf3;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lora;->e(J)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-float v8, v0, v5

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v13, 0x7c

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v6 .. v13}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_0
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lit9;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lit9;->c(F)V

    .line 91
    .line 92
    .line 93
    sub-float/2addr v2, v3

    .line 94
    mul-float/2addr v2, v5

    .line 95
    invoke-virtual {v0, v2}, Lit9;->F(F)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_1
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lit9;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lit9;->c(F)V

    .line 107
    .line 108
    .line 109
    sub-float/2addr v2, v3

    .line 110
    mul-float/2addr v2, v5

    .line 111
    invoke-virtual {v0, v2}, Lit9;->F(F)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_2
    move-object/from16 v6, p1

    .line 116
    .line 117
    check-cast v6, Lgf3;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/high16 v1, 0x40000000    # 2.0f

    .line 123
    .line 124
    iget v8, v0, Lou1;->b:F

    .line 125
    .line 126
    div-float v0, v8, v1

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-long v9, v1

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    const/16 v3, 0x20

    .line 139
    .line 140
    shl-long/2addr v9, v3

    .line 141
    const-wide v11, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v0, v11

    .line 147
    or-long/2addr v0, v9

    .line 148
    invoke-interface {v6}, Lgf3;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    shr-long/2addr v9, v3

    .line 153
    long-to-int v7, v9

    .line 154
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    sub-float/2addr v7, v8

    .line 159
    invoke-interface {v6}, Lgf3;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    and-long/2addr v9, v11

    .line 164
    long-to-int v9, v9

    .line 165
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    sub-float/2addr v9, v8

    .line 170
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-long v13, v7

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-long v9, v7

    .line 180
    shl-long/2addr v13, v3

    .line 181
    and-long/2addr v9, v11

    .line 182
    or-long v14, v13, v9

    .line 183
    .line 184
    sget-wide v16, Lz54;->j:J

    .line 185
    .line 186
    new-instance v7, Ldab;

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/16 v13, 0x1a

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x1

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-direct/range {v7 .. v13}, Ldab;-><init>(FFIILht;I)V

    .line 195
    .line 196
    .line 197
    move v3, v8

    .line 198
    move-wide/from16 v8, v16

    .line 199
    .line 200
    const/16 v17, 0x340

    .line 201
    .line 202
    move-object/from16 v16, v7

    .line 203
    .line 204
    move-wide v7, v8

    .line 205
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 206
    .line 207
    const/high16 v10, 0x43b40000    # 360.0f

    .line 208
    .line 209
    move-wide v12, v0

    .line 210
    invoke-static/range {v6 .. v17}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static {v5, v7, v2}, Laq2;->w(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/high16 v5, 0x43b40000    # 360.0f

    .line 219
    .line 220
    mul-float/2addr v2, v5

    .line 221
    cmpl-float v5, v2, v7

    .line 222
    .line 223
    if-lez v5, :cond_0

    .line 224
    .line 225
    sget-wide v16, Lz54;->k:J

    .line 226
    .line 227
    new-instance v7, Ldab;

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/16 v13, 0x1a

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x1

    .line 234
    const/4 v11, 0x0

    .line 235
    move v8, v3

    .line 236
    invoke-direct/range {v7 .. v13}, Ldab;-><init>(FFIILht;I)V

    .line 237
    .line 238
    .line 239
    move-wide/from16 v8, v16

    .line 240
    .line 241
    const/16 v16, 0x340

    .line 242
    .line 243
    move-object v5, v6

    .line 244
    move-wide v13, v14

    .line 245
    move-object v15, v7

    .line 246
    move-wide v6, v8

    .line 247
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    move-wide v11, v0

    .line 251
    move v9, v2

    .line 252
    invoke-static/range {v5 .. v16}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 253
    .line 254
    .line 255
    :cond_0
    return-object v4

    .line 256
    :pswitch_3
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lit9;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lit9;->c(F)V

    .line 264
    .line 265
    .line 266
    const v1, 0x3d23d70a    # 0.04f

    .line 267
    .line 268
    .line 269
    mul-float/2addr v5, v1

    .line 270
    const v1, 0x3f75c28f    # 0.96f

    .line 271
    .line 272
    .line 273
    add-float/2addr v5, v1

    .line 274
    invoke-virtual {v0, v5}, Lit9;->p(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5}, Lit9;->r(F)V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_4
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lit9;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lit9;->c(F)V

    .line 289
    .line 290
    .line 291
    const v1, 0x3d75c28f    # 0.06f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v5, v1

    .line 295
    const v1, 0x3f70a3d7    # 0.94f

    .line 296
    .line 297
    .line 298
    add-float/2addr v5, v1

    .line 299
    invoke-virtual {v0, v5}, Lit9;->p(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lit9;->r(F)V

    .line 303
    .line 304
    .line 305
    return-object v4

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
