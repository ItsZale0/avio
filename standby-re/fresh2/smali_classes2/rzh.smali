.class public abstract Lrzh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static e:Lm85;

.field public static f:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrzh;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrzh;->b:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x6

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lrzh;->c:[I

    .line 24
    .line 25
    new-array v0, v1, [I

    .line 26
    .line 27
    fill-array-data v0, :array_2

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrzh;->d:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(Lfw9;Lk47;Lcw9;Lzh4;Lzh4;Lxh4;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    check-cast v6, Lsk4;

    .line 4
    .line 5
    const v0, -0x49eebaf8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p7, v0

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    move-object/from16 v11, p3

    .line 46
    .line 47
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    move-object/from16 v12, p4

    .line 60
    .line 61
    invoke-virtual {v6, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x4000

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v2, 0x2000

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v2

    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const/high16 v2, 0x20000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/high16 v2, 0x10000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v2

    .line 87
    const v2, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v2, v0

    .line 91
    const v3, 0x12492

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eq v2, v3, :cond_6

    .line 97
    .line 98
    move v2, v4

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v2, v9

    .line 101
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v2, p7, 0x1

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    sget-object v2, Lh47;->b:Lh47;

    .line 129
    .line 130
    move-object v10, v2

    .line 131
    :goto_7
    invoke-virtual {v6}, Lsk4;->y()V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    if-ne v2, v4, :cond_8

    .line 141
    .line 142
    const v2, 0x76d479a5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    iget-boolean v2, p0, Lfw9;->b:Z

    .line 149
    .line 150
    const/high16 v3, 0x41400000    # 12.0f

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v10, v3, v4, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    shr-int/lit8 v0, v0, 0x6

    .line 158
    .line 159
    and-int/lit16 v7, v0, 0x380

    .line 160
    .line 161
    const/16 v8, 0x30

    .line 162
    .line 163
    const v0, 0x7f11091f

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    move v1, v2

    .line 169
    move-object v2, v12

    .line 170
    invoke-static/range {v0 .. v8}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    move-object v2, v10

    .line 177
    goto :goto_8

    .line 178
    :cond_8
    const p0, 0x76d44e32

    .line 179
    .line 180
    .line 181
    invoke-static {v6, p0, v9}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    throw p0

    .line 186
    :cond_9
    const v1, 0x63b6552e

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 190
    .line 191
    .line 192
    move v1, v0

    .line 193
    iget-object v0, p0, Lfw9;->a:Lcm4;

    .line 194
    .line 195
    shr-int/lit8 v2, v1, 0x6

    .line 196
    .line 197
    and-int/lit8 v2, v2, 0x70

    .line 198
    .line 199
    or-int/lit16 v2, v2, 0x180

    .line 200
    .line 201
    const v3, 0xe000

    .line 202
    .line 203
    .line 204
    shr-int/lit8 v1, v1, 0x3

    .line 205
    .line 206
    and-int/2addr v1, v3

    .line 207
    or-int v7, v2, v1

    .line 208
    .line 209
    const/16 v8, 0x28

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    move-object v2, v10

    .line 214
    move-object v1, v11

    .line 215
    move-object v4, v13

    .line 216
    invoke-static/range {v0 .. v8}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 220
    .line 221
    .line 222
    :goto_8
    move-object v9, v2

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v9, p1

    .line 228
    .line 229
    :goto_9
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    new-instance v7, Lfc;

    .line 236
    .line 237
    move-object v8, p0

    .line 238
    move-object/from16 v10, p2

    .line 239
    .line 240
    move-object/from16 v11, p3

    .line 241
    .line 242
    move-object/from16 v12, p4

    .line 243
    .line 244
    move-object/from16 v13, p5

    .line 245
    .line 246
    move/from16 v14, p7

    .line 247
    .line 248
    invoke-direct/range {v7 .. v14}, Lfc;-><init>(Lfw9;Lk47;Lcw9;Lzh4;Lzh4;Lxh4;I)V

    .line 249
    .line 250
    .line 251
    iput-object v7, v0, Lfg9;->d:Lni4;

    .line 252
    .line 253
    :cond_b
    return-void
.end method

.method public static final b(Lhg5;)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lhg5;->a:J

    .line 9
    .line 10
    const-wide/32 v4, 0x15180

    .line 11
    .line 12
    .line 13
    div-long v6, v2, v4

    .line 14
    .line 15
    xor-long v8, v2, v4

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    cmp-long v8, v8, v10

    .line 20
    .line 21
    const-wide/16 v12, -0x1

    .line 22
    .line 23
    if-gez v8, :cond_0

    .line 24
    .line 25
    mul-long v8, v6, v4

    .line 26
    .line 27
    cmp-long v8, v8, v2

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    add-long/2addr v6, v12

    .line 32
    :cond_0
    rem-long/2addr v2, v4

    .line 33
    xor-long v8, v2, v4

    .line 34
    .line 35
    neg-long v14, v2

    .line 36
    or-long/2addr v14, v2

    .line 37
    and-long/2addr v8, v14

    .line 38
    const/16 v14, 0x3f

    .line 39
    .line 40
    shr-long/2addr v8, v14

    .line 41
    and-long/2addr v8, v4

    .line 42
    add-long/2addr v2, v8

    .line 43
    long-to-int v2, v2

    .line 44
    const-wide/32 v3, 0xafa6c

    .line 45
    .line 46
    .line 47
    add-long/2addr v3, v6

    .line 48
    cmp-long v5, v3, v10

    .line 49
    .line 50
    const-wide/16 v8, 0x190

    .line 51
    .line 52
    const-wide/32 v14, 0x23ab1

    .line 53
    .line 54
    .line 55
    if-gez v5, :cond_1

    .line 56
    .line 57
    const-wide/32 v16, 0xafa6d

    .line 58
    .line 59
    .line 60
    add-long v6, v6, v16

    .line 61
    .line 62
    div-long/2addr v6, v14

    .line 63
    const-wide/16 v16, 0x1

    .line 64
    .line 65
    sub-long v6, v6, v16

    .line 66
    .line 67
    mul-long v16, v6, v8

    .line 68
    .line 69
    neg-long v5, v6

    .line 70
    mul-long/2addr v5, v14

    .line 71
    add-long/2addr v3, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-wide/from16 v16, v10

    .line 74
    .line 75
    :goto_0
    mul-long v5, v8, v3

    .line 76
    .line 77
    const-wide/16 v18, 0x24f

    .line 78
    .line 79
    add-long v5, v5, v18

    .line 80
    .line 81
    div-long/2addr v5, v14

    .line 82
    const-wide/16 v14, 0x16d

    .line 83
    .line 84
    mul-long v18, v14, v5

    .line 85
    .line 86
    const-wide/16 v20, 0x4

    .line 87
    .line 88
    div-long v22, v5, v20

    .line 89
    .line 90
    add-long v22, v22, v18

    .line 91
    .line 92
    const-wide/16 v18, 0x64

    .line 93
    .line 94
    div-long v24, v5, v18

    .line 95
    .line 96
    sub-long v22, v22, v24

    .line 97
    .line 98
    div-long v24, v5, v8

    .line 99
    .line 100
    add-long v24, v24, v22

    .line 101
    .line 102
    sub-long v22, v3, v24

    .line 103
    .line 104
    cmp-long v7, v22, v10

    .line 105
    .line 106
    if-gez v7, :cond_2

    .line 107
    .line 108
    add-long/2addr v5, v12

    .line 109
    mul-long/2addr v14, v5

    .line 110
    div-long v10, v5, v20

    .line 111
    .line 112
    add-long/2addr v10, v14

    .line 113
    div-long v12, v5, v18

    .line 114
    .line 115
    sub-long/2addr v10, v12

    .line 116
    div-long v7, v5, v8

    .line 117
    .line 118
    add-long/2addr v7, v10

    .line 119
    sub-long v22, v3, v7

    .line 120
    .line 121
    :cond_2
    move-wide/from16 v3, v22

    .line 122
    .line 123
    add-long v5, v5, v16

    .line 124
    .line 125
    long-to-int v3, v3

    .line 126
    mul-int/lit8 v4, v3, 0x5

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    div-int/lit16 v4, v4, 0x99

    .line 131
    .line 132
    add-int/lit8 v7, v4, 0x2

    .line 133
    .line 134
    rem-int/lit8 v7, v7, 0xc

    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    add-int/2addr v7, v8

    .line 138
    mul-int/lit16 v9, v4, 0x132

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x5

    .line 141
    .line 142
    div-int/lit8 v9, v9, 0xa

    .line 143
    .line 144
    sub-int/2addr v3, v9

    .line 145
    add-int/2addr v3, v8

    .line 146
    div-int/lit8 v4, v4, 0xa

    .line 147
    .line 148
    int-to-long v9, v4

    .line 149
    add-long/2addr v5, v9

    .line 150
    long-to-int v4, v5

    .line 151
    div-int/lit16 v5, v2, 0xe10

    .line 152
    .line 153
    mul-int/lit16 v6, v5, 0xe10

    .line 154
    .line 155
    sub-int/2addr v2, v6

    .line 156
    div-int/lit8 v6, v2, 0x3c

    .line 157
    .line 158
    mul-int/lit8 v9, v6, 0x3c

    .line 159
    .line 160
    sub-int/2addr v2, v9

    .line 161
    iget v0, v0, Lhg5;->b:I

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const/16 v10, 0x3e8

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v12, 0x2710

    .line 171
    .line 172
    if-ge v9, v10, :cond_4

    .line 173
    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    if-ltz v4, :cond_3

    .line 180
    .line 181
    add-int/2addr v4, v12

    .line 182
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    sub-int/2addr v4, v12

    .line 194
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    if-lt v4, v12, :cond_5

    .line 209
    .line 210
    const/16 v9, 0x2b

    .line 211
    .line 212
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :goto_2
    const/16 v4, 0x2d

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v1, v7}, Lrzh;->e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v1, v3}, Lrzh;->e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 230
    .line 231
    .line 232
    const/16 v3, 0x54

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v1, v5}, Lrzh;->e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x3a

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v1, v6}, Lrzh;->e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v1, v2}, Lrzh;->e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    const/16 v2, 0x2e

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :goto_3
    add-int/lit8 v2, v11, 0x1

    .line 262
    .line 263
    sget-object v3, Lrzh;->a:[I

    .line 264
    .line 265
    aget v4, v3, v2

    .line 266
    .line 267
    rem-int v4, v0, v4

    .line 268
    .line 269
    if-nez v4, :cond_6

    .line 270
    .line 271
    move v11, v2

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    rem-int/lit8 v2, v11, 0x3

    .line 274
    .line 275
    sub-int/2addr v11, v2

    .line 276
    aget v2, v3, v11

    .line 277
    .line 278
    div-int/2addr v0, v2

    .line 279
    rsub-int/lit8 v2, v11, 0x9

    .line 280
    .line 281
    aget v2, v3, v2

    .line 282
    .line 283
    add-int/2addr v0, v2

    .line 284
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :cond_7
    const/16 v0, 0x5a

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lmg5;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lkg5;

    .line 10
    .line 11
    const-string v2, "An empty string is not a valid Instant"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lkg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    const/16 v4, 0x2b

    .line 25
    .line 26
    const/16 v5, 0x2d

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    move v7, v1

    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_0
    move v9, v1

    .line 38
    move v8, v7

    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/16 v11, 0x3a

    .line 44
    .line 45
    const/16 v12, 0x30

    .line 46
    .line 47
    if-ge v8, v10, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-gt v12, v10, :cond_2

    .line 54
    .line 55
    if-ge v10, v11, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v9, v9, 0xa

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sub-int/2addr v10, v12

    .line 64
    add-int/2addr v9, v10

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sub-int v10, v8, v7

    .line 69
    .line 70
    const-string v13, " digits"

    .line 71
    .line 72
    const/16 v14, 0xa

    .line 73
    .line 74
    if-le v10, v14, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    if-ne v10, v14, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v15, 0x32

    .line 105
    .line 106
    if-lt v7, v15, :cond_4

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_4
    const/4 v7, 0x4

    .line 131
    if-ge v10, v7, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_5
    if-ne v2, v4, :cond_6

    .line 156
    .line 157
    if-ne v10, v7, :cond_6

    .line 158
    .line 159
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_6
    if-ne v2, v3, :cond_7

    .line 167
    .line 168
    if-eq v10, v7, :cond_7

    .line 169
    .line 170
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_7
    if-ne v2, v5, :cond_8

    .line 178
    .line 179
    neg-int v9, v9

    .line 180
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/lit8 v3, v8, 0x10

    .line 185
    .line 186
    if-ge v2, v3, :cond_9

    .line 187
    .line 188
    const-string v1, "The input string is too short"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_9
    new-instance v2, Lgf5;

    .line 196
    .line 197
    const/4 v10, 0x3

    .line 198
    invoke-direct {v2, v10}, Lgf5;-><init>(B)V

    .line 199
    .line 200
    .line 201
    const-string v15, "\'-\'"

    .line 202
    .line 203
    invoke-static {v8, v2, v0, v15}, Lrzh;->g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 211
    .line 212
    new-instance v1, Lgf5;

    .line 213
    .line 214
    invoke-direct {v1, v7}, Lgf5;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v0, v15}, Lrzh;->g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 225
    .line 226
    new-instance v2, Lgf5;

    .line 227
    .line 228
    const/4 v15, 0x5

    .line 229
    invoke-direct {v2, v15}, Lgf5;-><init>(B)V

    .line 230
    .line 231
    .line 232
    const-string v15, "\'T\' or \'t\'"

    .line 233
    .line 234
    invoke-static {v1, v2, v0, v15}, Lrzh;->g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 242
    .line 243
    new-instance v2, Lgf5;

    .line 244
    .line 245
    const/4 v15, 0x6

    .line 246
    invoke-direct {v2, v15}, Lgf5;-><init>(B)V

    .line 247
    .line 248
    .line 249
    const-string v7, "\':\'"

    .line 250
    .line 251
    invoke-static {v1, v2, v0, v7}, Lrzh;->g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_d

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 259
    .line 260
    new-instance v2, Lgf5;

    .line 261
    .line 262
    const/4 v10, 0x7

    .line 263
    invoke-direct {v2, v10}, Lgf5;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2, v0, v7}, Lrzh;->g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_e
    const/4 v1, 0x0

    .line 274
    :goto_2
    if-ge v1, v14, :cond_10

    .line 275
    .line 276
    sget-object v2, Lrzh;->b:[I

    .line 277
    .line 278
    aget v2, v2, v1

    .line 279
    .line 280
    add-int/2addr v2, v8

    .line 281
    new-instance v7, Lgf5;

    .line 282
    .line 283
    const/16 v10, 0x8

    .line 284
    .line 285
    invoke-direct {v7, v10}, Lgf5;-><init>(B)V

    .line 286
    .line 287
    .line 288
    const-string v10, "an ASCII digit"

    .line 289
    .line 290
    invoke-static {v2, v7, v0, v10}, Lrzh;->g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    return-object v2

    .line 297
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 301
    .line 302
    invoke-static {v1, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/lit8 v2, v8, 0x4

    .line 307
    .line 308
    invoke-static {v2, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    add-int/lit8 v7, v8, 0x7

    .line 313
    .line 314
    invoke-static {v7, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    add-int/lit8 v10, v8, 0xa

    .line 319
    .line 320
    invoke-static {v10, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    add-int/lit8 v15, v8, 0xd

    .line 325
    .line 326
    invoke-static {v15, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    add-int/lit8 v8, v8, 0xf

    .line 331
    .line 332
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const/16 v4, 0x2e

    .line 337
    .line 338
    const/16 v14, 0x9

    .line 339
    .line 340
    if-ne v5, v4, :cond_13

    .line 341
    .line 342
    move v8, v3

    .line 343
    const/4 v4, 0x0

    .line 344
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-ge v8, v5, :cond_11

    .line 349
    .line 350
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-gt v12, v5, :cond_11

    .line 355
    .line 356
    if-ge v5, v11, :cond_11

    .line 357
    .line 358
    mul-int/lit8 v4, v4, 0xa

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    sub-int/2addr v5, v12

    .line 365
    add-int/2addr v4, v5

    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_11
    sub-int v3, v8, v3

    .line 370
    .line 371
    if-gt v6, v3, :cond_12

    .line 372
    .line 373
    const/16 v5, 0xa

    .line 374
    .line 375
    if-ge v3, v5, :cond_12

    .line 376
    .line 377
    sget-object v5, Lrzh;->a:[I

    .line 378
    .line 379
    rsub-int/lit8 v3, v3, 0x9

    .line 380
    .line 381
    aget v3, v5, v3

    .line 382
    .line 383
    mul-int/2addr v4, v3

    .line 384
    goto :goto_4

    .line 385
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_13
    const/4 v4, 0x0

    .line 408
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-lt v8, v3, :cond_14

    .line 413
    .line 414
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 415
    .line 416
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const/4 v5, 0x2

    .line 426
    const/16 v13, 0x27

    .line 427
    .line 428
    move/from16 v22, v6

    .line 429
    .line 430
    const-string v6, ", got \'"

    .line 431
    .line 432
    const/16 v12, 0x2b

    .line 433
    .line 434
    if-eq v3, v12, :cond_17

    .line 435
    .line 436
    const/16 v12, 0x2d

    .line 437
    .line 438
    if-eq v3, v12, :cond_17

    .line 439
    .line 440
    const/16 v11, 0x5a

    .line 441
    .line 442
    if-eq v3, v11, :cond_15

    .line 443
    .line 444
    const/16 v11, 0x7a

    .line 445
    .line 446
    if-eq v3, v11, :cond_15

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v2, "Expected the UTC offset at position "

    .line 451
    .line 452
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    add-int/lit8 v8, v8, 0x1

    .line 481
    .line 482
    if-ne v3, v8, :cond_16

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    :goto_5
    move/from16 v3, v22

    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v2, "Extra text after the instant at position "

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    sub-int/2addr v12, v8

    .line 513
    if-le v12, v14, :cond_18

    .line 514
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v2, "The UTC offset string \""

    .line 518
    .line 519
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/16 v3, 0x10

    .line 535
    .line 536
    invoke-static {v3, v2}, Lrzh;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v2, "\" is too long"

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :cond_18
    rem-int/lit8 v21, v12, 0x3

    .line 558
    .line 559
    if-eqz v21, :cond_19

    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v2, "Invalid UTC offset string \""

    .line 564
    .line 565
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const/16 v2, 0x22

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :cond_19
    const/4 v14, 0x0

    .line 598
    :goto_6
    if-ge v14, v5, :cond_1b

    .line 599
    .line 600
    sget-object v23, Lrzh;->c:[I

    .line 601
    .line 602
    aget v23, v23, v14

    .line 603
    .line 604
    add-int v5, v8, v23

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    if-ge v5, v13, :cond_1b

    .line 611
    .line 612
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-eq v13, v11, :cond_1a

    .line 617
    .line 618
    const-string v1, "Expected \':\' at index "

    .line 619
    .line 620
    invoke-static {v1, v5, v6}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const/16 v2, 0x27

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :cond_1a
    add-int/lit8 v14, v14, 0x1

    .line 646
    .line 647
    const/4 v5, 0x2

    .line 648
    goto :goto_6

    .line 649
    :cond_1b
    const/4 v5, 0x0

    .line 650
    :goto_7
    const/4 v13, 0x6

    .line 651
    if-ge v5, v13, :cond_1d

    .line 652
    .line 653
    sget-object v13, Lrzh;->d:[I

    .line 654
    .line 655
    aget v13, v13, v5

    .line 656
    .line 657
    add-int/2addr v13, v8

    .line 658
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    if-ge v13, v14, :cond_1d

    .line 663
    .line 664
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    move/from16 v24, v5

    .line 669
    .line 670
    const/16 v5, 0x30

    .line 671
    .line 672
    if-gt v5, v14, :cond_1c

    .line 673
    .line 674
    if-ge v14, v11, :cond_1c

    .line 675
    .line 676
    add-int/lit8 v13, v24, 0x1

    .line 677
    .line 678
    move v5, v13

    .line 679
    goto :goto_7

    .line 680
    :cond_1c
    const-string v1, "Expected an ASCII digit at index "

    .line 681
    .line 682
    invoke-static {v1, v13, v6}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const/16 v2, 0x27

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0

    .line 707
    :cond_1d
    add-int/lit8 v5, v8, 0x1

    .line 708
    .line 709
    invoke-static {v5, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    const/4 v6, 0x3

    .line 714
    if-le v12, v6, :cond_1e

    .line 715
    .line 716
    add-int/lit8 v6, v8, 0x4

    .line 717
    .line 718
    invoke-static {v6, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    :goto_8
    const/4 v13, 0x6

    .line 723
    goto :goto_9

    .line 724
    :cond_1e
    const/4 v6, 0x0

    .line 725
    goto :goto_8

    .line 726
    :goto_9
    if-le v12, v13, :cond_1f

    .line 727
    .line 728
    add-int/lit8 v11, v8, 0x7

    .line 729
    .line 730
    invoke-static {v11, v0}, Lrzh;->i(ILjava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    :goto_a
    const/16 v12, 0x3b

    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_1f
    const/4 v11, 0x0

    .line 738
    goto :goto_a

    .line 739
    :goto_b
    if-le v6, v12, :cond_20

    .line 740
    .line 741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 744
    .line 745
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :cond_20
    if-le v11, v12, :cond_21

    .line 761
    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 765
    .line 766
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :cond_21
    const/16 v12, 0x11

    .line 782
    .line 783
    if-le v5, v12, :cond_23

    .line 784
    .line 785
    const/16 v12, 0x12

    .line 786
    .line 787
    if-ne v5, v12, :cond_22

    .line 788
    .line 789
    if-nez v6, :cond_22

    .line 790
    .line 791
    if-eqz v11, :cond_23

    .line 792
    .line 793
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 796
    .line 797
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :cond_23
    mul-int/lit16 v5, v5, 0xe10

    .line 825
    .line 826
    mul-int/lit8 v6, v6, 0x3c

    .line 827
    .line 828
    add-int/2addr v6, v5

    .line 829
    add-int/2addr v6, v11

    .line 830
    const/16 v12, 0x2d

    .line 831
    .line 832
    if-ne v3, v12, :cond_24

    .line 833
    .line 834
    const/4 v3, -0x1

    .line 835
    goto :goto_c

    .line 836
    :cond_24
    move/from16 v3, v22

    .line 837
    .line 838
    :goto_c
    mul-int/2addr v6, v3

    .line 839
    goto/16 :goto_5

    .line 840
    .line 841
    :goto_d
    if-gt v3, v1, :cond_32

    .line 842
    .line 843
    const/16 v5, 0xd

    .line 844
    .line 845
    if-ge v1, v5, :cond_32

    .line 846
    .line 847
    if-gt v3, v2, :cond_31

    .line 848
    .line 849
    and-int/lit8 v3, v9, 0x3

    .line 850
    .line 851
    if-nez v3, :cond_26

    .line 852
    .line 853
    rem-int/lit8 v5, v9, 0x64

    .line 854
    .line 855
    if-nez v5, :cond_25

    .line 856
    .line 857
    rem-int/lit16 v5, v9, 0x190

    .line 858
    .line 859
    if-nez v5, :cond_26

    .line 860
    .line 861
    :cond_25
    const/16 v16, 0x1

    .line 862
    .line 863
    :goto_e
    const/4 v5, 0x2

    .line 864
    goto :goto_f

    .line 865
    :cond_26
    const/16 v16, 0x0

    .line 866
    .line 867
    goto :goto_e

    .line 868
    :goto_f
    if-eq v1, v5, :cond_28

    .line 869
    .line 870
    const/4 v5, 0x4

    .line 871
    if-eq v1, v5, :cond_27

    .line 872
    .line 873
    const/4 v13, 0x6

    .line 874
    if-eq v1, v13, :cond_27

    .line 875
    .line 876
    const/16 v5, 0x9

    .line 877
    .line 878
    if-eq v1, v5, :cond_27

    .line 879
    .line 880
    const/16 v5, 0xb

    .line 881
    .line 882
    if-eq v1, v5, :cond_27

    .line 883
    .line 884
    const/16 v5, 0x1f

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_27
    const/16 v5, 0x1e

    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_28
    if-eqz v16, :cond_29

    .line 891
    .line 892
    const/16 v5, 0x1d

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_29
    const/16 v5, 0x1c

    .line 896
    .line 897
    :goto_10
    if-gt v2, v5, :cond_31

    .line 898
    .line 899
    const/16 v5, 0x17

    .line 900
    .line 901
    if-le v7, v5, :cond_2a

    .line 902
    .line 903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v2, "Expected hour in 0..23, got "

    .line 906
    .line 907
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :cond_2a
    const/16 v12, 0x3b

    .line 923
    .line 924
    if-le v10, v12, :cond_2b

    .line 925
    .line 926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 929
    .line 930
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :cond_2b
    if-le v15, v12, :cond_2c

    .line 946
    .line 947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 950
    .line 951
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :cond_2c
    int-to-long v11, v9

    .line 967
    const-wide/16 v13, 0x16d

    .line 968
    .line 969
    mul-long/2addr v13, v11

    .line 970
    const-wide/16 v16, 0x0

    .line 971
    .line 972
    cmp-long v0, v11, v16

    .line 973
    .line 974
    if-ltz v0, :cond_2d

    .line 975
    .line 976
    const-wide/16 v16, 0x3

    .line 977
    .line 978
    add-long v16, v11, v16

    .line 979
    .line 980
    const-wide/16 v18, 0x4

    .line 981
    .line 982
    div-long v16, v16, v18

    .line 983
    .line 984
    const-wide/16 v18, 0x63

    .line 985
    .line 986
    add-long v18, v11, v18

    .line 987
    .line 988
    const-wide/16 v20, 0x64

    .line 989
    .line 990
    div-long v18, v18, v20

    .line 991
    .line 992
    sub-long v16, v16, v18

    .line 993
    .line 994
    const-wide/16 v18, 0x18f

    .line 995
    .line 996
    add-long v11, v11, v18

    .line 997
    .line 998
    const-wide/16 v18, 0x190

    .line 999
    .line 1000
    div-long v11, v11, v18

    .line 1001
    .line 1002
    add-long v11, v11, v16

    .line 1003
    .line 1004
    add-long/2addr v11, v13

    .line 1005
    goto :goto_11

    .line 1006
    :cond_2d
    const-wide/16 v16, -0x4

    .line 1007
    .line 1008
    div-long v16, v11, v16

    .line 1009
    .line 1010
    const-wide/16 v18, -0x64

    .line 1011
    .line 1012
    div-long v18, v11, v18

    .line 1013
    .line 1014
    sub-long v16, v16, v18

    .line 1015
    .line 1016
    const-wide/16 v18, -0x190

    .line 1017
    .line 1018
    div-long v11, v11, v18

    .line 1019
    .line 1020
    add-long v11, v11, v16

    .line 1021
    .line 1022
    sub-long v11, v13, v11

    .line 1023
    .line 1024
    :goto_11
    mul-int/lit16 v0, v1, 0x16f

    .line 1025
    .line 1026
    add-int/lit16 v0, v0, -0x16a

    .line 1027
    .line 1028
    div-int/lit8 v0, v0, 0xc

    .line 1029
    .line 1030
    int-to-long v13, v0

    .line 1031
    add-long/2addr v11, v13

    .line 1032
    const/16 v22, 0x1

    .line 1033
    .line 1034
    add-int/lit8 v2, v2, -0x1

    .line 1035
    .line 1036
    int-to-long v13, v2

    .line 1037
    add-long/2addr v11, v13

    .line 1038
    const/4 v5, 0x2

    .line 1039
    if-le v1, v5, :cond_30

    .line 1040
    .line 1041
    const-wide/16 v0, -0x1

    .line 1042
    .line 1043
    add-long/2addr v0, v11

    .line 1044
    if-nez v3, :cond_2f

    .line 1045
    .line 1046
    rem-int/lit8 v2, v9, 0x64

    .line 1047
    .line 1048
    if-nez v2, :cond_2e

    .line 1049
    .line 1050
    rem-int/lit16 v9, v9, 0x190

    .line 1051
    .line 1052
    if-nez v9, :cond_2f

    .line 1053
    .line 1054
    :cond_2e
    move-wide v11, v0

    .line 1055
    goto :goto_12

    .line 1056
    :cond_2f
    const-wide/16 v0, -0x2

    .line 1057
    .line 1058
    add-long/2addr v11, v0

    .line 1059
    :cond_30
    :goto_12
    const-wide/32 v0, 0xafaa8

    .line 1060
    .line 1061
    .line 1062
    sub-long/2addr v11, v0

    .line 1063
    mul-int/lit16 v7, v7, 0xe10

    .line 1064
    .line 1065
    mul-int/lit8 v10, v10, 0x3c

    .line 1066
    .line 1067
    add-int/2addr v10, v7

    .line 1068
    add-int/2addr v10, v15

    .line 1069
    const-wide/32 v0, 0x15180

    .line 1070
    .line 1071
    .line 1072
    mul-long/2addr v11, v0

    .line 1073
    int-to-long v0, v10

    .line 1074
    add-long/2addr v11, v0

    .line 1075
    int-to-long v0, v6

    .line 1076
    sub-long/2addr v11, v0

    .line 1077
    new-instance v0, Llg5;

    .line 1078
    .line 1079
    invoke-direct {v0, v11, v12, v4}, Llg5;-><init>(JI)V

    .line 1080
    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :cond_31
    const-string v3, " of year "

    .line 1084
    .line 1085
    const-string v4, ", got "

    .line 1086
    .line 1087
    const-string v5, "Expected a valid day-of-month for month "

    .line 1088
    .line 1089
    invoke-static {v1, v9, v5, v3, v4}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    return-object v0

    .line 1105
    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    const-string v3, "Expected a month number in 1..12, got "

    .line 1108
    .line 1109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v0, v1}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    return-object v0
.end method

.method public static final d(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p0, Lmt5;

    .line 7
    .line 8
    instance-of p1, p0, Llt5;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move-object p1, p0

    .line 13
    check-cast p1, Llt5;

    .line 14
    .line 15
    iget-object p1, p1, Llt5;->i:Lps5;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lps5;->d:Lof4;

    .line 20
    .line 21
    invoke-static {p0}, Las5;->c(Lof4;)Las5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Las5;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkt5;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    return-object p0
.end method

.method public static final e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Lzt6;)Lw5d;
    .locals 1

    .line 1
    new-instance v0, Lw5d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final g(ILzh4;Ljava/lang/String;Ljava/lang/String;)Lkg5;
    .locals 2

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Expected "

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p3, ", but got \'"

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p3, "\' at position "

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p2, p0}, Lrzh;->h(Ljava/lang/String;Ljava/lang/String;)Lkg5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Lkg5;
    .locals 2

    .line 1
    new-instance v0, Lkg5;

    .line 2
    .line 3
    const-string v1, " when parsing an Instant from \""

    .line 4
    .line 5
    invoke-static {p1, v1}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    invoke-static {v1, p0}, Lrzh;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1, p0}, Lkg5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final i(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x30

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final j(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static k(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 22
    .line 23
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    return-void
.end method

.method public static l(Lffh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Unsupported hash: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    return-void
.end method

.method public static m(I)V
    .locals 2

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lt3h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xc00

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode."

    .line 28
    .line 29
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "Modulus size is %d; only modulus size >= 2048-bit is supported"

    .line 49
    .line 50
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public static n(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-wide/32 v0, 0x10000

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Public exponent must be greater than 65536."

    .line 23
    .line 24
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "Public exponent must be odd."

    .line 29
    .line 30
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
