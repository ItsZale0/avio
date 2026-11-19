.class public final synthetic Lb64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:J

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb64;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb64;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lb64;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lb64;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lb64;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lb64;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lb64;->H:J

    .line 17
    .line 18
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
    invoke-interface {v1}, Lgf3;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v13, v2, v3

    .line 25
    .line 26
    invoke-interface {v1}, Lgf3;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    long-to-int v2, v5

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-float v9, v2, v3

    .line 42
    .line 43
    const/high16 v2, 0x42600000    # 56.0f

    .line 44
    .line 45
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/high16 v2, 0x42900000    # 72.0f

    .line 50
    .line 51
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/high16 v2, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const v2, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    iget-wide v5, v0, Lb64;->a:J

    .line 65
    .line 66
    invoke-static {v2, v5, v6}, Lls1;->b(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    new-instance v5, Lls1;

    .line 71
    .line 72
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    sget-wide v2, Lls1;->m:J

    .line 76
    .line 77
    new-instance v6, Lls1;

    .line 78
    .line 79
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v5, v6}, [Lls1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-long v5, v5

    .line 100
    shl-long/2addr v2, v4

    .line 101
    and-long/2addr v5, v7

    .line 102
    or-long v17, v2, v5

    .line 103
    .line 104
    invoke-interface {v1}, Lgf3;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lora;->f(J)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const v3, 0x3f19999a    # 0.6f

    .line 113
    .line 114
    .line 115
    mul-float v19, v2, v3

    .line 116
    .line 117
    new-instance v14, Lcd9;

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    invoke-direct/range {v14 .. v20}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Lgf3;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-static {v5, v6}, Lora;->f(J)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    mul-float/2addr v3, v2

    .line 135
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-long v5, v2

    .line 140
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move/from16 p1, v4

    .line 145
    .line 146
    move-wide v15, v5

    .line 147
    int-to-long v4, v2

    .line 148
    shl-long v15, v15, p1

    .line 149
    .line 150
    and-long/2addr v4, v7

    .line 151
    or-long/2addr v4, v15

    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v8, 0x78

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    move-object v2, v14

    .line 157
    invoke-static/range {v1 .. v8}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 158
    .line 159
    .line 160
    const v2, 0x3f333333    # 0.7f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v2, v10

    .line 164
    sub-float v2, v13, v2

    .line 165
    .line 166
    const/high16 v7, -0x3f000000    # -8.0f

    .line 167
    .line 168
    move v6, v12

    .line 169
    sget-object v12, Li55;->a:Li55;

    .line 170
    .line 171
    move v3, v9

    .line 172
    iget-wide v8, v0, Lb64;->b:J

    .line 173
    .line 174
    move v4, v10

    .line 175
    move v5, v11

    .line 176
    iget-wide v10, v0, Lb64;->c:J

    .line 177
    .line 178
    invoke-static/range {v1 .. v12}, Lv6i;->i(Lgf3;FFFFFFJJLi55;)V

    .line 179
    .line 180
    .line 181
    move v14, v3

    .line 182
    const/high16 v2, 0x3f000000    # 0.5f

    .line 183
    .line 184
    mul-float v10, v4, v2

    .line 185
    .line 186
    add-float v2, v10, v13

    .line 187
    .line 188
    const v3, 0x3e19999a    # 0.15f

    .line 189
    .line 190
    .line 191
    mul-float v11, v5, v3

    .line 192
    .line 193
    sub-float v3, v14, v11

    .line 194
    .line 195
    const/high16 v7, 0x40a00000    # 5.0f

    .line 196
    .line 197
    sget-object v12, Li55;->b:Li55;

    .line 198
    .line 199
    iget-wide v8, v0, Lb64;->d:J

    .line 200
    .line 201
    iget-wide v10, v0, Lb64;->e:J

    .line 202
    .line 203
    invoke-static/range {v1 .. v12}, Lv6i;->i(Lgf3;FFFFFFJJLi55;)V

    .line 204
    .line 205
    .line 206
    const v2, 0x3dcccccd    # 0.1f

    .line 207
    .line 208
    .line 209
    mul-float v10, v4, v2

    .line 210
    .line 211
    sub-float/2addr v13, v10

    .line 212
    const/high16 v2, 0x3e800000    # 0.25f

    .line 213
    .line 214
    mul-float v11, v5, v2

    .line 215
    .line 216
    add-float v2, v11, v14

    .line 217
    .line 218
    move v3, v4

    .line 219
    move v4, v5

    .line 220
    move v5, v6

    .line 221
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 222
    .line 223
    sget-object v11, Li55;->c:Li55;

    .line 224
    .line 225
    iget-wide v7, v0, Lb64;->f:J

    .line 226
    .line 227
    iget-wide v9, v0, Lb64;->H:J

    .line 228
    .line 229
    move-object v0, v1

    .line 230
    move v1, v13

    .line 231
    invoke-static/range {v0 .. v11}, Lv6i;->i(Lgf3;FFFFFFJJLi55;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lu8c;->a:Lu8c;

    .line 235
    .line 236
    return-object v0
.end method
