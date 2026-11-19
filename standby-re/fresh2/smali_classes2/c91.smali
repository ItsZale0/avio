.class public final synthetic Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lxpb;

.field public final synthetic a:Lo91;

.field public final synthetic b:Lp91;

.field public final synthetic c:F

.field public final synthetic d:Llpb;

.field public final synthetic e:Lxpb;

.field public final synthetic f:Lxpb;


# direct methods
.method public synthetic constructor <init>(Lo91;Lp91;FLlpb;Lxpb;Lxpb;Lxpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc91;->a:Lo91;

    .line 5
    .line 6
    iput-object p2, p0, Lc91;->b:Lp91;

    .line 7
    .line 8
    iput p3, p0, Lc91;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lc91;->d:Llpb;

    .line 11
    .line 12
    iput-object p5, p0, Lc91;->e:Lxpb;

    .line 13
    .line 14
    iput-object p6, p0, Lc91;->f:Lxpb;

    .line 15
    .line 16
    iput-object p7, p0, Lc91;->H:Lxpb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/16 v11, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v11

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x40e00000    # 7.0f

    .line 23
    .line 24
    div-float v12, v2, v3

    .line 25
    .line 26
    invoke-interface {v1}, Lgf3;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v13, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v13

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x40c00000    # 6.0f

    .line 42
    .line 43
    div-float v15, v2, v3

    .line 44
    .line 45
    iget-object v2, v0, Lc91;->a:Lo91;

    .line 46
    .line 47
    iget-object v3, v2, Lo91;->c:Li95;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    move/from16 v3, v17

    .line 56
    .line 57
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_8

    .line 62
    .line 63
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v18, v3, 0x1

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    if-ltz v3, :cond_7

    .line 72
    .line 73
    check-cast v4, Li95;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    move/from16 v4, v17

    .line 80
    .line 81
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v21, v4, 0x1

    .line 92
    .line 93
    if-ltz v4, :cond_5

    .line 94
    .line 95
    check-cast v5, Lm71;

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    const/high16 v6, 0x3f000000    # 0.5f

    .line 99
    .line 100
    add-float/2addr v4, v6

    .line 101
    mul-float/2addr v4, v12

    .line 102
    int-to-float v7, v3

    .line 103
    add-float/2addr v7, v6

    .line 104
    mul-float/2addr v7, v15

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-long v8, v4

    .line 110
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    int-to-long v6, v4

    .line 115
    shl-long/2addr v8, v11

    .line 116
    and-long/2addr v6, v13

    .line 117
    or-long/2addr v8, v6

    .line 118
    iget-boolean v4, v5, Lm71;->c:Z

    .line 119
    .line 120
    iget v6, v5, Lm71;->a:I

    .line 121
    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    iget v4, v2, Lo91;->b:I

    .line 125
    .line 126
    if-ne v6, v4, :cond_0

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    move/from16 v22, v4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_0
    move/from16 v22, v17

    .line 133
    .line 134
    :goto_2
    iget-object v4, v0, Lc91;->b:Lp91;

    .line 135
    .line 136
    if-eqz v22, :cond_1

    .line 137
    .line 138
    move-object v10, v2

    .line 139
    move v7, v3

    .line 140
    iget-wide v2, v4, Lp91;->I:J

    .line 141
    .line 142
    iget v11, v0, Lc91;->c:F

    .line 143
    .line 144
    invoke-interface {v1, v11}, La23;->q0(F)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/high16 v23, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float v11, v11, v23

    .line 151
    .line 152
    move/from16 v23, v6

    .line 153
    .line 154
    move-wide/from16 v27, v8

    .line 155
    .line 156
    move-object v8, v5

    .line 157
    move-wide/from16 v5, v27

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object/from16 v24, v10

    .line 161
    .line 162
    const/16 v10, 0x78

    .line 163
    .line 164
    move/from16 v25, v7

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    move-object/from16 v26, v8

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v13, v4

    .line 171
    move v4, v11

    .line 172
    move-object/from16 v11, v26

    .line 173
    .line 174
    invoke-static/range {v1 .. v10}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_1
    move-object/from16 v24, v2

    .line 179
    .line 180
    move/from16 v25, v3

    .line 181
    .line 182
    move-object v13, v4

    .line 183
    move-object v11, v5

    .line 184
    move/from16 v23, v6

    .line 185
    .line 186
    move-wide v5, v8

    .line 187
    :goto_3
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v22, :cond_2

    .line 192
    .line 193
    iget-object v2, v0, Lc91;->e:Lxpb;

    .line 194
    .line 195
    :goto_4
    move-object v4, v2

    .line 196
    goto :goto_5

    .line 197
    :cond_2
    iget-boolean v2, v11, Lm71;->c:Z

    .line 198
    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    iget-object v2, v0, Lc91;->f:Lxpb;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    iget-object v2, v0, Lc91;->H:Lxpb;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_5
    if-eqz v22, :cond_4

    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    :goto_6
    move v7, v2

    .line 211
    goto :goto_7

    .line 212
    :cond_4
    iget-byte v2, v13, Lp91;->K:B

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_7
    iget-object v2, v0, Lc91;->d:Llpb;

    .line 216
    .line 217
    invoke-static/range {v1 .. v7}, Lmyd;->o(Lgf3;Llpb;Ljava/lang/String;Lxpb;JI)V

    .line 218
    .line 219
    .line 220
    move/from16 v4, v21

    .line 221
    .line 222
    move-object/from16 v2, v24

    .line 223
    .line 224
    move/from16 v3, v25

    .line 225
    .line 226
    const/16 v11, 0x20

    .line 227
    .line 228
    const-wide v13, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    invoke-static {}, Laq2;->v0()V

    .line 236
    .line 237
    .line 238
    throw v19

    .line 239
    :cond_6
    move/from16 v3, v18

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_7
    invoke-static {}, Laq2;->v0()V

    .line 244
    .line 245
    .line 246
    throw v19

    .line 247
    :cond_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 248
    .line 249
    return-object v0
.end method
