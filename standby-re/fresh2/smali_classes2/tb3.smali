.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Llu0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lr11;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Llu0;JJJLr11;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb3;->a:Llu0;

    .line 5
    .line 6
    iput-wide p2, p0, Ltb3;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ltb3;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Ltb3;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Ltb3;->e:Lr11;

    .line 13
    .line 14
    iput-object p9, p0, Ltb3;->f:Lyb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/16 v13, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v13

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41200000    # 10.0f

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    div-float v14, v2, v3

    .line 26
    .line 27
    const v2, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v2, v14

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-long v3, v3

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v5, v2

    .line 41
    shl-long/2addr v3, v13

    .line 42
    const-wide v15, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v15

    .line 48
    or-long v6, v3, v5

    .line 49
    .line 50
    iget-object v2, v0, Ltb3;->a:Llu0;

    .line 51
    .line 52
    iget v3, v2, Llu0;->a:F

    .line 53
    .line 54
    const/high16 v17, 0x42c80000    # 100.0f

    .line 55
    .line 56
    mul-float v4, v17, v3

    .line 57
    .line 58
    float-to-int v4, v4

    .line 59
    const/16 v5, 0x9

    .line 60
    .line 61
    :goto_0
    const/4 v8, -0x1

    .line 62
    if-ge v8, v5, :cond_6

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move/from16 v8, v18

    .line 67
    .line 68
    :goto_1
    const/16 v9, 0xa

    .line 69
    .line 70
    if-ge v8, v9, :cond_5

    .line 71
    .line 72
    mul-int/lit8 v9, v5, 0xa

    .line 73
    .line 74
    add-int/2addr v9, v8

    .line 75
    int-to-float v10, v9

    .line 76
    div-float v10, v10, v17

    .line 77
    .line 78
    cmpl-float v10, v3, v10

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    if-lez v10, :cond_0

    .line 82
    .line 83
    move v10, v11

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move/from16 v10, v18

    .line 86
    .line 87
    :goto_2
    iget-boolean v12, v2, Llu0;->b:Z

    .line 88
    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    if-ne v9, v4, :cond_1

    .line 92
    .line 93
    :goto_3
    move/from16 p1, v13

    .line 94
    .line 95
    move/from16 v19, v14

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_1
    move/from16 v11, v18

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    iget-wide v13, v0, Ltb3;->c:J

    .line 102
    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    iget-wide v9, v0, Ltb3;->b:J

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_2
    move-wide v9, v13

    .line 109
    :goto_5
    if-eqz v11, :cond_3

    .line 110
    .line 111
    iget-object v9, v0, Ltb3;->f:Lyb7;

    .line 112
    .line 113
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    iget-wide v13, v0, Ltb3;->d:J

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_3
    move-wide v13, v9

    .line 129
    :cond_4
    :goto_6
    int-to-float v9, v8

    .line 130
    mul-float v9, v9, v19

    .line 131
    .line 132
    const/high16 v10, 0x40800000    # 4.0f

    .line 133
    .line 134
    div-float v10, v19, v10

    .line 135
    .line 136
    add-float/2addr v9, v10

    .line 137
    rsub-int/lit8 v11, v5, 0x9

    .line 138
    .line 139
    int-to-float v11, v11

    .line 140
    mul-float v11, v11, v19

    .line 141
    .line 142
    add-float/2addr v11, v10

    .line 143
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    int-to-long v9, v9

    .line 148
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    int-to-long v11, v11

    .line 153
    shl-long v9, v9, p1

    .line 154
    .line 155
    and-long/2addr v11, v15

    .line 156
    or-long/2addr v9, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/16 v12, 0xf0

    .line 159
    .line 160
    move/from16 v20, v4

    .line 161
    .line 162
    move/from16 v21, v5

    .line 163
    .line 164
    move-wide v4, v9

    .line 165
    move v10, v8

    .line 166
    const-wide v8, 0x4120000041200000L    # 524288.1271972656

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    move/from16 v22, v10

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    move-wide/from16 v23, v13

    .line 175
    .line 176
    move-object v14, v2

    .line 177
    move v13, v3

    .line 178
    move-wide/from16 v2, v23

    .line 179
    .line 180
    invoke-static/range {v1 .. v12}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v8, v22, 0x1

    .line 184
    .line 185
    move v3, v13

    .line 186
    move-object v2, v14

    .line 187
    move/from16 v14, v19

    .line 188
    .line 189
    move/from16 v4, v20

    .line 190
    .line 191
    move/from16 v5, v21

    .line 192
    .line 193
    move/from16 v13, p1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move/from16 v21, v5

    .line 197
    .line 198
    move/from16 p1, v13

    .line 199
    .line 200
    move/from16 v19, v14

    .line 201
    .line 202
    add-int/lit8 v5, v21, -0x1

    .line 203
    .line 204
    move/from16 v14, v19

    .line 205
    .line 206
    move/from16 v13, p1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_6
    const/16 v8, 0x1b

    .line 211
    .line 212
    const/16 v9, 0x3e

    .line 213
    .line 214
    iget-object v0, v0, Ltb3;->e:Lr11;

    .line 215
    .line 216
    const-wide/16 v2, 0x0

    .line 217
    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    move-object/from16 v23, v1

    .line 223
    .line 224
    move-object v1, v0

    .line 225
    move-object/from16 v0, v23

    .line 226
    .line 227
    invoke-static/range {v0 .. v9}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lu8c;->a:Lu8c;

    .line 231
    .line 232
    return-object v0
.end method
