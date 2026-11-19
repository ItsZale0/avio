.class public final synthetic Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lei9;

.field public final synthetic I:F

.field public final synthetic J:Lgt;

.field public final synthetic K:Lgt;

.field public final synthetic L:J

.field public final synthetic M:Ldab;

.field public final synthetic a:Lew;

.field public final synthetic b:F

.field public final synthetic c:Lhi9;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ln6b;


# direct methods
.method public synthetic constructor <init>(Lew;FLhi9;JJLn6b;Lei9;FLgt;Lgt;JLdab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz4;->a:Lew;

    .line 5
    .line 6
    iput p2, p0, Luz4;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Luz4;->c:Lhi9;

    .line 9
    .line 10
    iput-wide p4, p0, Luz4;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Luz4;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Luz4;->f:Ln6b;

    .line 15
    .line 16
    iput-object p9, p0, Luz4;->H:Lei9;

    .line 17
    .line 18
    iput p10, p0, Luz4;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Luz4;->J:Lgt;

    .line 21
    .line 22
    iput-object p12, p0, Luz4;->K:Lgt;

    .line 23
    .line 24
    iput-wide p13, p0, Luz4;->L:J

    .line 25
    .line 26
    iput-object p15, p0, Luz4;->M:Ldab;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luz4;->I:F

    .line 4
    .line 5
    iget-object v3, v0, Luz4;->J:Lgt;

    .line 6
    .line 7
    iget-object v8, v0, Luz4;->K:Lgt;

    .line 8
    .line 9
    iget-wide v9, v0, Luz4;->L:J

    .line 10
    .line 11
    move-object v11, v8

    .line 12
    iget-object v8, v0, Luz4;->M:Ldab;

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    check-cast v2, Lgf3;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Luz4;->a:Lew;

    .line 22
    .line 23
    invoke-virtual {v4}, Lew;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v0, Luz4;->f:Ln6b;

    .line 34
    .line 35
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v5, v6, v7}, Laq2;->w(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-float/2addr v7, v5

    .line 53
    iget v5, v0, Luz4;->b:F

    .line 54
    .line 55
    mul-float v12, v7, v5

    .line 56
    .line 57
    iget-object v6, v0, Luz4;->c:Lhi9;

    .line 58
    .line 59
    iget-object v7, v6, Lhi9;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lr11;

    .line 62
    .line 63
    iget-object v13, v0, Luz4;->H:Lei9;

    .line 64
    .line 65
    const-wide v16, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    iget v14, v13, Lei9;->a:F

    .line 73
    .line 74
    cmpg-float v14, v14, v12

    .line 75
    .line 76
    if-eqz v14, :cond_0

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    :cond_0
    if-eqz v7, :cond_1

    .line 80
    .line 81
    move v15, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v7, Lls1;

    .line 84
    .line 85
    iget-wide v14, v0, Luz4;->d:J

    .line 86
    .line 87
    invoke-direct {v7, v14, v15}, Lls1;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v14, Lls1;

    .line 91
    .line 92
    move v15, v1

    .line 93
    iget-wide v0, v0, Luz4;->e:J

    .line 94
    .line 95
    invoke-direct {v14, v0, v1}, Lls1;-><init>(J)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v7, v14}, [Lls1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v24

    .line 106
    sub-float/2addr v5, v12

    .line 107
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v0, v0

    .line 112
    and-long v21, v0, v16

    .line 113
    .line 114
    new-instance v18, Lcf6;

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const-wide/16 v19, 0x0

    .line 119
    .line 120
    invoke-direct/range {v18 .. v24}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v7, v18

    .line 124
    .line 125
    iput-object v7, v6, Lhi9;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput v12, v13, Lei9;->a:F

    .line 128
    .line 129
    :goto_0
    invoke-interface {v2}, Lgf3;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    shr-long/2addr v0, v5

    .line 136
    long-to-int v0, v0

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v21

    .line 141
    invoke-interface {v2}, Lgf3;->e()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    and-long v0, v0, v16

    .line 146
    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v22

    .line 152
    invoke-interface {v2}, Lgf3;->u0()Llxh;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Llxh;->F()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Luc1;->h()V

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v0, v1, Llxh;->b:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    check-cast v18, Llr4;

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v23, 0x1

    .line 178
    .line 179
    invoke-virtual/range {v18 .. v23}, Llr4;->h(FFFFI)V

    .line 180
    .line 181
    .line 182
    neg-float v0, v4

    .line 183
    const v4, 0x40c90fdb

    .line 184
    .line 185
    .line 186
    div-float/2addr v0, v4

    .line 187
    mul-float/2addr v15, v0

    .line 188
    invoke-interface {v2}, Lgf3;->u0()Llxh;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Llr4;

    .line 195
    .line 196
    invoke-virtual {v0, v15, v12}, Llr4;->G(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 197
    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move-object v4, v7

    .line 201
    const/16 v7, 0x3c

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    :try_start_1
    invoke-static/range {v2 .. v7}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    .line 207
    move-wide v6, v9

    .line 208
    const/16 v9, 0x34

    .line 209
    .line 210
    move-object v4, v2

    .line 211
    move-object v5, v11

    .line 212
    :try_start_2
    invoke-static/range {v4 .. v9}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    :try_start_3
    invoke-interface {v2}, Lgf3;->u0()Llxh;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Llr4;

    .line 222
    .line 223
    neg-float v2, v15

    .line 224
    neg-float v3, v12

    .line 225
    invoke-virtual {v0, v2, v3}, Llr4;->G(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v13, v14}, Lk36;->D(Llxh;J)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lu8c;->a:Lu8c;

    .line 232
    .line 233
    return-object v0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v2, v4

    .line 236
    goto :goto_1

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :goto_1
    :try_start_4
    invoke-interface {v2}, Lgf3;->u0()Llxh;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v2, v2, Llxh;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Llr4;

    .line 245
    .line 246
    neg-float v3, v15

    .line 247
    neg-float v4, v12

    .line 248
    invoke-virtual {v2, v3, v4}, Llr4;->G(FF)V

    .line 249
    .line 250
    .line 251
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    invoke-static {v1, v13, v14}, Lk36;->D(Llxh;J)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method
