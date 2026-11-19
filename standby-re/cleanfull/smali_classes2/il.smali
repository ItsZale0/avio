.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lil;->a:B

    .line 2
    .line 3
    iput p1, p0, Lil;->b:F

    .line 4
    .line 5
    iput-wide p2, p0, Lil;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JFB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lil;->a:B

    iput-wide p1, p0, Lil;->c:J

    iput p3, p0, Lil;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lil;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    iget v6, v0, Lil;->b:F

    .line 15
    .line 16
    sget-object v7, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    check-cast v8, Lgf3;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-wide v1, Lls1;->d:J

    .line 29
    .line 30
    const v3, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    new-instance v18, Ldab;

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x1a

    .line 42
    .line 43
    const/high16 v12, 0x41f00000    # 30.0f

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v11, v18

    .line 49
    .line 50
    invoke-direct/range {v11 .. v17}, Ldab;-><init>(FFIILht;I)V

    .line 51
    .line 52
    .line 53
    const/16 v19, 0x370

    .line 54
    .line 55
    const/high16 v11, 0x43070000    # 135.0f

    .line 56
    .line 57
    const/high16 v12, 0x43870000    # 270.0f

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const-wide/16 v14, 0x0

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    invoke-static/range {v8 .. v19}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 65
    .line 66
    .line 67
    new-instance v18, Ldab;

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/16 v15, 0x1a

    .line 71
    .line 72
    const/high16 v10, 0x41f00000    # 30.0f

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    move-object/from16 v9, v18

    .line 77
    .line 78
    invoke-direct/range {v9 .. v15}, Ldab;-><init>(FFIILht;I)V

    .line 79
    .line 80
    .line 81
    iget-wide v9, v0, Lil;->c:J

    .line 82
    .line 83
    const/high16 v11, 0x43070000    # 135.0f

    .line 84
    .line 85
    iget v12, v0, Lil;->b:F

    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    invoke-static/range {v8 .. v19}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lgf3;

    .line 96
    .line 97
    invoke-interface {v1, v6}, La23;->q0(F)F

    .line 98
    .line 99
    .line 100
    move-result v27

    .line 101
    invoke-interface {v1, v6}, La23;->q0(F)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    div-float/2addr v8, v5

    .line 106
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-long v8, v8

    .line 111
    shl-long v23, v8, v4

    .line 112
    .line 113
    invoke-interface {v1, v6}, La23;->q0(F)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    div-float/2addr v6, v5

    .line 118
    invoke-interface {v1}, Lgf3;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    and-long/2addr v8, v2

    .line 123
    long-to-int v5, v8

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-long v8, v6

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-long v5, v5

    .line 138
    shl-long/2addr v8, v4

    .line 139
    and-long/2addr v5, v2

    .line 140
    or-long v25, v8, v5

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x1f0

    .line 145
    .line 146
    iget-wide v2, v0, Lil;->c:J

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    move-object/from16 v20, v1

    .line 153
    .line 154
    move-wide/from16 v21, v2

    .line 155
    .line 156
    invoke-static/range {v20 .. v31}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :pswitch_1
    move-object/from16 v8, p1

    .line 161
    .line 162
    check-cast v8, Lgf3;

    .line 163
    .line 164
    invoke-interface {v8, v6}, La23;->q0(F)F

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-interface {v8, v6}, La23;->q0(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    div-float/2addr v1, v5

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v9, v1

    .line 178
    and-long v11, v9, v2

    .line 179
    .line 180
    invoke-interface {v8}, Lgf3;->e()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    shr-long/2addr v9, v4

    .line 185
    long-to-int v1, v9

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-interface {v8, v6}, La23;->q0(F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    div-float/2addr v6, v5

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-long v9, v1

    .line 200
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-long v5, v1

    .line 205
    shl-long/2addr v9, v4

    .line 206
    and-long/2addr v5, v2

    .line 207
    or-long v13, v9, v5

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x1f0

    .line 212
    .line 213
    iget-wide v9, v0, Lil;->c:J

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    invoke-static/range {v8 .. v19}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 220
    .line 221
    .line 222
    return-object v7

    .line 223
    :pswitch_2
    move-object/from16 v20, p1

    .line 224
    .line 225
    check-cast v20, Lgf3;

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const/high16 v1, 0x42700000    # 60.0f

    .line 231
    .line 232
    div-float v23, v6, v1

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x7c

    .line 237
    .line 238
    iget-wide v0, v0, Lil;->c:J

    .line 239
    .line 240
    const-wide/16 v24, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    move-wide/from16 v21, v0

    .line 247
    .line 248
    invoke-static/range {v20 .. v29}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 249
    .line 250
    .line 251
    return-object v7

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
