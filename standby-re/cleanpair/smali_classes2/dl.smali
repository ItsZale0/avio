.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Ljk;

.field public final synthetic a:Landroid/graphics/Paint;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Paint;FJJFFFFFLjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    iput p2, p0, Ldl;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Ldl;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ldl;->d:J

    .line 11
    .line 12
    iput p7, p0, Ldl;->e:F

    .line 13
    .line 14
    iput p8, p0, Ldl;->f:F

    .line 15
    .line 16
    iput p9, p0, Ldl;->H:F

    .line 17
    .line 18
    iput p10, p0, Ldl;->I:F

    .line 19
    .line 20
    iput p11, p0, Ldl;->J:F

    .line 21
    .line 22
    iput-object p12, p0, Ldl;->K:Ljk;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-object v7, v0, Ldl;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget v13, v0, Ldl;->b:F

    .line 13
    .line 14
    iget-wide v8, v0, Ldl;->d:J

    .line 15
    .line 16
    iget v5, v0, Ldl;->e:F

    .line 17
    .line 18
    iget v6, v0, Ldl;->f:F

    .line 19
    .line 20
    iget v10, v0, Ldl;->H:F

    .line 21
    .line 22
    iget v11, v0, Ldl;->I:F

    .line 23
    .line 24
    iget v15, v0, Ldl;->J:F

    .line 25
    .line 26
    const-wide v16, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v18, 0x20

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/high16 v2, 0x40400000    # 3.0f

    .line 36
    .line 37
    add-float/2addr v2, v13

    .line 38
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    shr-long v3, v8, v18

    .line 54
    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move/from16 v19, v15

    .line 61
    .line 62
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 63
    .line 64
    and-long v14, v8, v16

    .line 65
    .line 66
    long-to-int v4, v14

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    add-float v15, v19, p1

    .line 75
    .line 76
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    move v3, v10

    .line 80
    move v4, v11

    .line 81
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    move/from16 v20, v3

    .line 85
    .line 86
    move/from16 v21, v4

    .line 87
    .line 88
    move v14, v5

    .line 89
    move v15, v6

    .line 90
    move-wide/from16 v22, v8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v14, v5

    .line 94
    move/from16 v20, v10

    .line 95
    .line 96
    move/from16 v21, v11

    .line 97
    .line 98
    move/from16 v19, v15

    .line 99
    .line 100
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 101
    .line 102
    move v15, v6

    .line 103
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v2, v2

    .line 108
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v4, v4

    .line 113
    shl-long v2, v2, v18

    .line 114
    .line 115
    and-long v4, v4, v16

    .line 116
    .line 117
    or-long v6, v2, v4

    .line 118
    .line 119
    move-wide v3, v8

    .line 120
    add-float v8, v13, p1

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v12, 0x1a0

    .line 124
    .line 125
    move-wide v4, v3

    .line 126
    iget-wide v2, v0, Ldl;->c:J

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    const v11, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    invoke-static/range {v1 .. v12}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 133
    .line 134
    .line 135
    move-wide/from16 v22, v4

    .line 136
    .line 137
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-long v4, v4

    .line 142
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    int-to-long v6, v6

    .line 147
    shl-long v4, v4, v18

    .line 148
    .line 149
    and-long v6, v6, v16

    .line 150
    .line 151
    or-long/2addr v4, v6

    .line 152
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-long v6, v6

    .line 157
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-long v8, v8

    .line 162
    shl-long v6, v6, v18

    .line 163
    .line 164
    and-long v8, v8, v16

    .line 165
    .line 166
    or-long/2addr v6, v8

    .line 167
    add-float v8, v19, p1

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-static/range {v1 .. v12}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-object v12, v0, Ldl;->K:Ljk;

    .line 174
    .line 175
    move-object v0, v1

    .line 176
    iget-wide v1, v12, Ljk;->f:J

    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-long v3, v3

    .line 183
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-long v5, v5

    .line 188
    shl-long v3, v3, v18

    .line 189
    .line 190
    and-long v5, v5, v16

    .line 191
    .line 192
    or-long/2addr v5, v3

    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v11, 0x1e0

    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    const/4 v9, 0x0

    .line 198
    move v7, v13

    .line 199
    move-wide/from16 v3, v22

    .line 200
    .line 201
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 202
    .line 203
    .line 204
    move-object v1, v0

    .line 205
    iget-wide v2, v12, Ljk;->f:J

    .line 206
    .line 207
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-long v4, v0

    .line 212
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    int-to-long v6, v0

    .line 217
    shl-long v4, v4, v18

    .line 218
    .line 219
    and-long v6, v6, v16

    .line 220
    .line 221
    or-long/2addr v4, v6

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v6, v0

    .line 227
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v8, v0

    .line 232
    shl-long v6, v6, v18

    .line 233
    .line 234
    and-long v8, v8, v16

    .line 235
    .line 236
    or-long/2addr v6, v8

    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v0, v1

    .line 240
    move-wide v1, v2

    .line 241
    move-wide v3, v4

    .line 242
    move-wide v5, v6

    .line 243
    move/from16 v7, v19

    .line 244
    .line 245
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lu8c;->a:Lu8c;

    .line 249
    .line 250
    return-object v0
.end method
