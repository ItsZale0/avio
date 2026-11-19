.class public final synthetic Lfta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lzh4;

.field public final synthetic J:F

.field public final synthetic K:Lzs;

.field public final synthetic a:Lis;

.field public final synthetic b:Lzs;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lws1;

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lis;Lzs;Lzh4;Lws1;ZFFLzh4;FLzs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfta;->a:Lis;

    .line 5
    .line 6
    iput-object p2, p0, Lfta;->b:Lzs;

    .line 7
    .line 8
    iput-object p3, p0, Lfta;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lfta;->d:Lws1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfta;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lfta;->f:F

    .line 15
    .line 16
    iput p7, p0, Lfta;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lfta;->I:Lzh4;

    .line 19
    .line 20
    iput p9, p0, Lfta;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Lfta;->K:Lzs;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, v0, Lfta;->a:Lis;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v3, v1, Lis;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v4, v4

    .line 33
    const/16 v10, 0x20

    .line 34
    .line 35
    shl-long/2addr v4, v10

    .line 36
    int-to-long v6, v3

    .line 37
    const-wide v11, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v6, v11

    .line 43
    or-long v13, v4, v6

    .line 44
    .line 45
    sget-object v3, Lxc1;->a:Lzs;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lxc1;->a:Lzs;

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-interface {v2, v1, v4, v5, v3}, Luc1;->f(Ln75;JLzs;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lfta;->c:Lzh4;

    .line 58
    .line 59
    iget-object v15, v0, Lfta;->d:Lws1;

    .line 60
    .line 61
    invoke-interface {v1, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Ljava/util/List;

    .line 67
    .line 68
    iget-boolean v1, v0, Lfta;->e:Z

    .line 69
    .line 70
    const/high16 v16, 0x3f000000    # 0.5f

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    shr-long v3, v13, v10

    .line 75
    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    mul-float v3, v3, v16

    .line 79
    .line 80
    and-long v4, v13, v11

    .line 81
    .line 82
    long-to-int v4, v4

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v5, v5

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move/from16 p1, v10

    .line 94
    .line 95
    move-wide/from16 v17, v11

    .line 96
    .line 97
    int-to-long v10, v4

    .line 98
    shl-long v5, v5, p1

    .line 99
    .line 100
    and-long v10, v10, v17

    .line 101
    .line 102
    or-long/2addr v5, v10

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-long v3, v3

    .line 108
    shl-long v3, v3, p1

    .line 109
    .line 110
    :goto_0
    move-wide/from16 v19, v5

    .line 111
    .line 112
    move-wide v5, v3

    .line 113
    move-wide/from16 v3, v19

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    move/from16 p1, v10

    .line 117
    .line 118
    move-wide/from16 v17, v11

    .line 119
    .line 120
    and-long v11, v13, v17

    .line 121
    .line 122
    long-to-int v3, v11

    .line 123
    int-to-float v3, v3

    .line 124
    mul-float v3, v3, v16

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-long v4, v4

    .line 131
    and-long v5, v4, v17

    .line 132
    .line 133
    shr-long v9, v13, p1

    .line 134
    .line 135
    long-to-int v4, v9

    .line 136
    int-to-float v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-long v9, v4

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-long v3, v3

    .line 147
    shl-long v9, v9, p1

    .line 148
    .line 149
    and-long v3, v3, v17

    .line 150
    .line 151
    or-long/2addr v3, v9

    .line 152
    goto :goto_0

    .line 153
    :goto_1
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v3 .. v8}, Lfxh;->a(JJLjava/util/ArrayList;Ljava/util/List;)Landroid/graphics/LinearGradient;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v9, v0, Lfta;->b:Lzs;

    .line 159
    .line 160
    invoke-virtual {v9, v3}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 161
    .line 162
    .line 163
    shr-long v3, v13, p1

    .line 164
    .line 165
    long-to-int v3, v3

    .line 166
    int-to-float v5, v3

    .line 167
    and-long v11, v13, v17

    .line 168
    .line 169
    long-to-int v3, v11

    .line 170
    int-to-float v6, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    iget v7, v0, Lfta;->f:F

    .line 174
    .line 175
    move v8, v7

    .line 176
    invoke-interface/range {v2 .. v9}, Luc1;->g(FFFFFFLzs;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lfta;->I:Lzh4;

    .line 180
    .line 181
    invoke-interface {v3, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v3, v4, v7}, Laq2;->w(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v1, :cond_1

    .line 198
    .line 199
    sub-float v3, v7, v3

    .line 200
    .line 201
    :cond_1
    iget v4, v0, Lfta;->H:F

    .line 202
    .line 203
    invoke-static {v4, v13, v14, v1}, Lfze;->p(FJZ)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    mul-float/2addr v7, v3

    .line 208
    add-float/2addr v7, v4

    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    mul-float v5, v5, v16

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-long v3, v1

    .line 218
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    :goto_2
    int-to-long v5, v1

    .line 223
    shl-long v3, v3, p1

    .line 224
    .line 225
    and-long v5, v5, v17

    .line 226
    .line 227
    or-long/2addr v3, v5

    .line 228
    goto :goto_3

    .line 229
    :cond_2
    mul-float v6, v6, v16

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-long v3, v1

    .line 236
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    goto :goto_2

    .line 241
    :goto_3
    iget v1, v0, Lfta;->J:F

    .line 242
    .line 243
    iget-object v0, v0, Lfta;->K:Lzs;

    .line 244
    .line 245
    invoke-interface {v2, v1, v3, v4, v0}, Luc1;->c(FJLzs;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 249
    .line 250
    return-object v0
.end method
