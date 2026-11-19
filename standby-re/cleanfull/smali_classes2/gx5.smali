.class public abstract Lgx5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ldx5;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgx5;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lgx5;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgx5;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lgx5;->a:Ldx5;

    .line 6
    .line 7
    iget-object v2, v0, Ldx5;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lgrh;

    .line 10
    .line 11
    iget-object v3, v0, Ldx5;->H:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [D

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    float-to-double v7, v1

    .line 21
    invoke-virtual {v2, v7, v8, v3}, Lgrh;->h(D[D)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Ldx5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, [F

    .line 28
    .line 29
    aget v2, v2, v6

    .line 30
    .line 31
    float-to-double v7, v2

    .line 32
    aput-wide v7, v3, v6

    .line 33
    .line 34
    iget-object v2, v0, Ldx5;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [F

    .line 37
    .line 38
    aget v2, v2, v6

    .line 39
    .line 40
    float-to-double v7, v2

    .line 41
    aput-wide v7, v3, v5

    .line 42
    .line 43
    iget-object v2, v0, Ldx5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [F

    .line 46
    .line 47
    aget v2, v2, v6

    .line 48
    .line 49
    float-to-double v7, v2

    .line 50
    aput-wide v7, v3, v4

    .line 51
    .line 52
    :goto_0
    iget-object v2, v0, Ldx5;->H:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, [D

    .line 55
    .line 56
    aget-wide v6, v2, v6

    .line 57
    .line 58
    aget-wide v8, v2, v5

    .line 59
    .line 60
    iget-object v2, v0, Ldx5;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lnad;

    .line 63
    .line 64
    float-to-double v10, v1

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    cmpg-double v1, v10, v12

    .line 71
    .line 72
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    if-gtz v1, :cond_1

    .line 75
    .line 76
    move/from16 p0, v4

    .line 77
    .line 78
    :goto_1
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    cmpl-double v1, v10, v16

    .line 82
    .line 83
    if-ltz v1, :cond_2

    .line 84
    .line 85
    move/from16 p0, v4

    .line 86
    .line 87
    move-wide/from16 v12, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v1, v2, Lnad;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [D

    .line 93
    .line 94
    invoke-static {v1, v10, v11}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    neg-int v1, v1

    .line 101
    sub-int/2addr v1, v5

    .line 102
    :cond_3
    iget-object v3, v2, Lnad;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, [F

    .line 105
    .line 106
    aget v5, v3, v1

    .line 107
    .line 108
    add-int/lit8 v12, v1, -0x1

    .line 109
    .line 110
    aget v3, v3, v12

    .line 111
    .line 112
    sub-float/2addr v5, v3

    .line 113
    move/from16 p0, v4

    .line 114
    .line 115
    float-to-double v4, v5

    .line 116
    iget-object v13, v2, Lnad;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v13, [D

    .line 119
    .line 120
    aget-wide v18, v13, v1

    .line 121
    .line 122
    aget-wide v20, v13, v12

    .line 123
    .line 124
    sub-double v18, v18, v20

    .line 125
    .line 126
    div-double v4, v4, v18

    .line 127
    .line 128
    iget-object v1, v2, Lnad;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, [D

    .line 131
    .line 132
    aget-wide v12, v1, v12

    .line 133
    .line 134
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 135
    .line 136
    float-to-double v14, v3

    .line 137
    mul-double v22, v4, v20

    .line 138
    .line 139
    sub-double v14, v14, v22

    .line 140
    .line 141
    sub-double v22, v10, v20

    .line 142
    .line 143
    mul-double v22, v22, v14

    .line 144
    .line 145
    add-double v22, v22, v12

    .line 146
    .line 147
    mul-double/2addr v10, v10

    .line 148
    mul-double v20, v20, v20

    .line 149
    .line 150
    sub-double v10, v10, v20

    .line 151
    .line 152
    mul-double/2addr v10, v4

    .line 153
    div-double v10, v10, v18

    .line 154
    .line 155
    add-double v12, v10, v22

    .line 156
    .line 157
    :goto_2
    add-double/2addr v12, v8

    .line 158
    iget v1, v2, Lnad;->b:I

    .line 159
    .line 160
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 166
    .line 167
    packed-switch v1, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    mul-double/2addr v3, v12

    .line 171
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    goto :goto_4

    .line 176
    :pswitch_0
    iget-object v1, v2, Lnad;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Le57;

    .line 179
    .line 180
    rem-double v12, v12, v16

    .line 181
    .line 182
    invoke-virtual {v1, v12, v13}, Le57;->g(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    goto :goto_4

    .line 187
    :pswitch_1
    mul-double/2addr v12, v10

    .line 188
    rem-double/2addr v12, v10

    .line 189
    sub-double v12, v12, v18

    .line 190
    .line 191
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    sub-double v1, v16, v1

    .line 196
    .line 197
    mul-double/2addr v1, v1

    .line 198
    :goto_3
    sub-double v1, v16, v1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_2
    add-double/2addr v8, v12

    .line 202
    mul-double/2addr v8, v3

    .line 203
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    goto :goto_4

    .line 208
    :pswitch_3
    mul-double v12, v12, v18

    .line 209
    .line 210
    add-double v12, v12, v16

    .line 211
    .line 212
    rem-double v12, v12, v18

    .line 213
    .line 214
    sub-double v1, v16, v12

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :pswitch_4
    mul-double v12, v12, v18

    .line 218
    .line 219
    add-double v12, v12, v16

    .line 220
    .line 221
    rem-double v12, v12, v18

    .line 222
    .line 223
    sub-double v1, v12, v16

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :pswitch_5
    mul-double/2addr v12, v10

    .line 227
    add-double v12, v12, v16

    .line 228
    .line 229
    rem-double/2addr v12, v10

    .line 230
    sub-double v12, v12, v18

    .line 231
    .line 232
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    goto :goto_3

    .line 237
    :pswitch_6
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 238
    .line 239
    rem-double v12, v12, v16

    .line 240
    .line 241
    sub-double/2addr v1, v12

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Math;->signum(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    :goto_4
    iget-object v0, v0, Ldx5;->H:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, [D

    .line 249
    .line 250
    aget-wide v3, v0, p0

    .line 251
    .line 252
    mul-double/2addr v1, v3

    .line 253
    add-double/2addr v1, v6

    .line 254
    double-to-float v0, v1

    .line 255
    return v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract b(Lnc5;F)V
.end method

.method public final c()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgx5;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Lbx5;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v4}, Lbx5;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    new-array v3, v2, [D

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v6, v5, [I

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x3

    .line 28
    aput v8, v6, v7

    .line 29
    .line 30
    aput v2, v6, v4

    .line 31
    .line 32
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, [[D

    .line 39
    .line 40
    new-instance v10, Ldx5;

    .line 41
    .line 42
    iget v11, v0, Lgx5;->c:I

    .line 43
    .line 44
    iget-object v12, v0, Lgx5;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lnad;

    .line 50
    .line 51
    invoke-direct {v13}, Lnad;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v14, v4, [F

    .line 55
    .line 56
    iput-object v14, v13, Lnad;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-array v14, v4, [D

    .line 59
    .line 60
    iput-object v14, v13, Lnad;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v13, v10, Ldx5;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput v11, v13, Lnad;->b:I

    .line 65
    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    div-int/2addr v11, v5

    .line 73
    new-array v11, v11, [D

    .line 74
    .line 75
    move/from16 v16, v8

    .line 76
    .line 77
    const/16 v8, 0x28

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Ljava/lang/String;->indexOf(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, v7

    .line 84
    move/from16 v17, v4

    .line 85
    .line 86
    const/16 v4, 0x2c

    .line 87
    .line 88
    invoke-virtual {v12, v4, v8}, Ljava/lang/String;->indexOf(II)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move/from16 v19, v18

    .line 93
    .line 94
    move/from16 v18, v7

    .line 95
    .line 96
    move/from16 v7, v19

    .line 97
    .line 98
    move/from16 v19, v17

    .line 99
    .line 100
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    :goto_0
    const/4 v14, -0x1

    .line 103
    if-eq v7, v14, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    add-int/lit8 v14, v19, 0x1

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v22

    .line 119
    aput-wide v22, v11, v19

    .line 120
    .line 121
    add-int/lit8 v8, v7, 0x1

    .line 122
    .line 123
    invoke-virtual {v12, v4, v8}, Ljava/lang/String;->indexOf(II)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move/from16 v19, v14

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/16 v4, 0x29

    .line 131
    .line 132
    invoke-virtual {v12, v4, v8}, Ljava/lang/String;->indexOf(II)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v12, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    add-int/lit8 v7, v19, 0x1

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    aput-wide v14, v11, v19

    .line 151
    .line 152
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    array-length v7, v4

    .line 157
    mul-int/lit8 v7, v7, 0x3

    .line 158
    .line 159
    sub-int/2addr v7, v5

    .line 160
    array-length v8, v4

    .line 161
    add-int/lit8 v8, v8, -0x1

    .line 162
    .line 163
    int-to-double v11, v8

    .line 164
    div-double v14, v20, v11

    .line 165
    .line 166
    new-array v11, v5, [I

    .line 167
    .line 168
    aput v18, v11, v18

    .line 169
    .line 170
    aput v7, v11, v17

    .line 171
    .line 172
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, [[D

    .line 177
    .line 178
    new-array v7, v7, [D

    .line 179
    .line 180
    move/from16 v19, v5

    .line 181
    .line 182
    move/from16 v12, v17

    .line 183
    .line 184
    :goto_1
    array-length v5, v4

    .line 185
    if-ge v12, v5, :cond_3

    .line 186
    .line 187
    aget-wide v22, v4, v12

    .line 188
    .line 189
    add-int v5, v12, v8

    .line 190
    .line 191
    aget-object v24, v11, v5

    .line 192
    .line 193
    aput-wide v22, v24, v17

    .line 194
    .line 195
    move-object/from16 v24, v4

    .line 196
    .line 197
    move/from16 v25, v5

    .line 198
    .line 199
    int-to-double v4, v12

    .line 200
    mul-double/2addr v4, v14

    .line 201
    aput-wide v4, v7, v25

    .line 202
    .line 203
    if-lez v12, :cond_2

    .line 204
    .line 205
    shl-int/lit8 v25, v8, 0x1

    .line 206
    .line 207
    add-int v25, v12, v25

    .line 208
    .line 209
    aget-object v26, v11, v25

    .line 210
    .line 211
    add-double v27, v22, v20

    .line 212
    .line 213
    aput-wide v27, v26, v17

    .line 214
    .line 215
    add-double v26, v4, v20

    .line 216
    .line 217
    aput-wide v26, v7, v25

    .line 218
    .line 219
    add-int/lit8 v25, v12, -0x1

    .line 220
    .line 221
    aget-object v26, v11, v25

    .line 222
    .line 223
    sub-double v22, v22, v20

    .line 224
    .line 225
    sub-double v22, v22, v14

    .line 226
    .line 227
    aput-wide v22, v26, v17

    .line 228
    .line 229
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 230
    .line 231
    add-double v4, v4, v22

    .line 232
    .line 233
    sub-double/2addr v4, v14

    .line 234
    aput-wide v4, v7, v25

    .line 235
    .line 236
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    move-object/from16 v4, v24

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    new-instance v4, Le57;

    .line 242
    .line 243
    invoke-direct {v4, v7, v11}, Le57;-><init>([D[[D)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v13, Lnad;->f:Ljava/lang/Object;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move/from16 v17, v4

    .line 250
    .line 251
    move/from16 v19, v5

    .line 252
    .line 253
    move/from16 v18, v7

    .line 254
    .line 255
    move/from16 v16, v8

    .line 256
    .line 257
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    :goto_2
    new-array v4, v2, [F

    .line 260
    .line 261
    iput-object v4, v10, Ldx5;->b:Ljava/lang/Object;

    .line 262
    .line 263
    new-array v4, v2, [D

    .line 264
    .line 265
    iput-object v4, v10, Ldx5;->f:Ljava/lang/Object;

    .line 266
    .line 267
    new-array v4, v2, [F

    .line 268
    .line 269
    iput-object v4, v10, Ldx5;->c:Ljava/lang/Object;

    .line 270
    .line 271
    new-array v4, v2, [F

    .line 272
    .line 273
    iput-object v4, v10, Ldx5;->d:Ljava/lang/Object;

    .line 274
    .line 275
    new-array v4, v2, [F

    .line 276
    .line 277
    iput-object v4, v10, Ldx5;->e:Ljava/lang/Object;

    .line 278
    .line 279
    new-array v2, v2, [F

    .line 280
    .line 281
    iput-object v10, v0, Lgx5;->a:Ldx5;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move/from16 v2, v17

    .line 288
    .line 289
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_5

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lfx5;

    .line 300
    .line 301
    iget v5, v4, Lfx5;->d:F

    .line 302
    .line 303
    float-to-double v7, v5

    .line 304
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    mul-double/2addr v7, v10

    .line 310
    aput-wide v7, v3, v2

    .line 311
    .line 312
    aget-object v7, v6, v2

    .line 313
    .line 314
    iget v8, v4, Lfx5;->b:F

    .line 315
    .line 316
    float-to-double v10, v8

    .line 317
    aput-wide v10, v7, v17

    .line 318
    .line 319
    iget v10, v4, Lfx5;->c:F

    .line 320
    .line 321
    float-to-double v11, v10

    .line 322
    aput-wide v11, v7, v18

    .line 323
    .line 324
    iget v11, v4, Lfx5;->e:F

    .line 325
    .line 326
    float-to-double v12, v11

    .line 327
    aput-wide v12, v7, v19

    .line 328
    .line 329
    iget-object v7, v0, Lgx5;->a:Ldx5;

    .line 330
    .line 331
    iget v4, v4, Lfx5;->a:I

    .line 332
    .line 333
    iget-object v12, v7, Ldx5;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, [D

    .line 336
    .line 337
    int-to-double v13, v4

    .line 338
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 339
    .line 340
    div-double v13, v13, v22

    .line 341
    .line 342
    aput-wide v13, v12, v2

    .line 343
    .line 344
    iget-object v4, v7, Ldx5;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, [F

    .line 347
    .line 348
    aput v5, v4, v2

    .line 349
    .line 350
    iget-object v4, v7, Ldx5;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, [F

    .line 353
    .line 354
    aput v10, v4, v2

    .line 355
    .line 356
    iget-object v4, v7, Ldx5;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, [F

    .line 359
    .line 360
    aput v11, v4, v2

    .line 361
    .line 362
    iget-object v4, v7, Ldx5;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, [F

    .line 365
    .line 366
    aput v8, v4, v2

    .line 367
    .line 368
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_5
    iget-object v0, v0, Lgx5;->a:Ldx5;

    .line 372
    .line 373
    iget-object v1, v0, Ldx5;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, [F

    .line 376
    .line 377
    iget-object v2, v0, Ldx5;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lnad;

    .line 380
    .line 381
    iget-object v4, v0, Ldx5;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, [D

    .line 384
    .line 385
    array-length v5, v4

    .line 386
    move/from16 v7, v19

    .line 387
    .line 388
    new-array v8, v7, [I

    .line 389
    .line 390
    aput v16, v8, v18

    .line 391
    .line 392
    aput v5, v8, v17

    .line 393
    .line 394
    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, [[D

    .line 399
    .line 400
    iget-object v8, v0, Ldx5;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v8, [F

    .line 403
    .line 404
    array-length v9, v8

    .line 405
    add-int/2addr v9, v7

    .line 406
    new-array v9, v9, [D

    .line 407
    .line 408
    iput-object v9, v0, Ldx5;->H:Ljava/lang/Object;

    .line 409
    .line 410
    array-length v9, v8

    .line 411
    add-int/2addr v9, v7

    .line 412
    new-array v7, v9, [D

    .line 413
    .line 414
    aget-wide v9, v4, v17

    .line 415
    .line 416
    const-wide/16 v11, 0x0

    .line 417
    .line 418
    cmpl-double v7, v9, v11

    .line 419
    .line 420
    if-lez v7, :cond_6

    .line 421
    .line 422
    aget v7, v1, v17

    .line 423
    .line 424
    invoke-virtual {v2, v11, v12, v7}, Lnad;->a(DF)V

    .line 425
    .line 426
    .line 427
    :cond_6
    array-length v7, v4

    .line 428
    add-int/lit8 v7, v7, -0x1

    .line 429
    .line 430
    aget-wide v9, v4, v7

    .line 431
    .line 432
    cmpg-double v9, v9, v20

    .line 433
    .line 434
    if-gez v9, :cond_7

    .line 435
    .line 436
    aget v7, v1, v7

    .line 437
    .line 438
    move-wide/from16 v9, v20

    .line 439
    .line 440
    invoke-virtual {v2, v9, v10, v7}, Lnad;->a(DF)V

    .line 441
    .line 442
    .line 443
    :cond_7
    move/from16 v7, v17

    .line 444
    .line 445
    :goto_4
    array-length v9, v5

    .line 446
    if-ge v7, v9, :cond_8

    .line 447
    .line 448
    aget-object v9, v5, v7

    .line 449
    .line 450
    iget-object v10, v0, Ldx5;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v10, [F

    .line 453
    .line 454
    aget v10, v10, v7

    .line 455
    .line 456
    float-to-double v13, v10

    .line 457
    aput-wide v13, v9, v17

    .line 458
    .line 459
    iget-object v10, v0, Ldx5;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v10, [F

    .line 462
    .line 463
    aget v10, v10, v7

    .line 464
    .line 465
    float-to-double v13, v10

    .line 466
    aput-wide v13, v9, v18

    .line 467
    .line 468
    aget v10, v8, v7

    .line 469
    .line 470
    float-to-double v13, v10

    .line 471
    const/16 v19, 0x2

    .line 472
    .line 473
    aput-wide v13, v9, v19

    .line 474
    .line 475
    aget-wide v9, v4, v7

    .line 476
    .line 477
    aget v13, v1, v7

    .line 478
    .line 479
    invoke-virtual {v2, v9, v10, v13}, Lnad;->a(DF)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v7, v7, 0x1

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_8
    move-wide v7, v11

    .line 486
    move/from16 v1, v17

    .line 487
    .line 488
    :goto_5
    iget-object v9, v2, Lnad;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v9, [F

    .line 491
    .line 492
    array-length v10, v9

    .line 493
    if-ge v1, v10, :cond_9

    .line 494
    .line 495
    aget v9, v9, v1

    .line 496
    .line 497
    float-to-double v9, v9

    .line 498
    add-double/2addr v7, v9

    .line 499
    add-int/lit8 v1, v1, 0x1

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_9
    move-wide v9, v11

    .line 503
    move/from16 v1, v18

    .line 504
    .line 505
    :goto_6
    iget-object v13, v2, Lnad;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v13, [F

    .line 508
    .line 509
    array-length v14, v13

    .line 510
    const/high16 v15, 0x40000000    # 2.0f

    .line 511
    .line 512
    if-ge v1, v14, :cond_a

    .line 513
    .line 514
    add-int/lit8 v14, v1, -0x1

    .line 515
    .line 516
    aget v16, v13, v14

    .line 517
    .line 518
    aget v13, v13, v1

    .line 519
    .line 520
    add-float v16, v16, v13

    .line 521
    .line 522
    div-float v13, v16, v15

    .line 523
    .line 524
    iget-object v15, v2, Lnad;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v15, [D

    .line 527
    .line 528
    aget-wide v19, v15, v1

    .line 529
    .line 530
    aget-wide v14, v15, v14

    .line 531
    .line 532
    sub-double v19, v19, v14

    .line 533
    .line 534
    float-to-double v13, v13

    .line 535
    mul-double v19, v19, v13

    .line 536
    .line 537
    add-double v9, v19, v9

    .line 538
    .line 539
    add-int/lit8 v1, v1, 0x1

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_a
    move/from16 v1, v17

    .line 543
    .line 544
    :goto_7
    iget-object v13, v2, Lnad;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v13, [F

    .line 547
    .line 548
    array-length v14, v13

    .line 549
    if-ge v1, v14, :cond_b

    .line 550
    .line 551
    aget v14, v13, v1

    .line 552
    .line 553
    move-wide/from16 v19, v11

    .line 554
    .line 555
    div-double v11, v7, v9

    .line 556
    .line 557
    double-to-float v11, v11

    .line 558
    mul-float/2addr v14, v11

    .line 559
    aput v14, v13, v1

    .line 560
    .line 561
    add-int/lit8 v1, v1, 0x1

    .line 562
    .line 563
    move-wide/from16 v11, v19

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_b
    move-wide/from16 v19, v11

    .line 567
    .line 568
    iget-object v1, v2, Lnad;->e:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, [D

    .line 571
    .line 572
    aput-wide v19, v1, v17

    .line 573
    .line 574
    move/from16 v1, v18

    .line 575
    .line 576
    :goto_8
    iget-object v7, v2, Lnad;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v7, [F

    .line 579
    .line 580
    array-length v8, v7

    .line 581
    if-ge v1, v8, :cond_c

    .line 582
    .line 583
    add-int/lit8 v8, v1, -0x1

    .line 584
    .line 585
    aget v9, v7, v8

    .line 586
    .line 587
    aget v7, v7, v1

    .line 588
    .line 589
    add-float/2addr v9, v7

    .line 590
    div-float/2addr v9, v15

    .line 591
    iget-object v7, v2, Lnad;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v7, [D

    .line 594
    .line 595
    aget-wide v10, v7, v1

    .line 596
    .line 597
    aget-wide v12, v7, v8

    .line 598
    .line 599
    sub-double/2addr v10, v12

    .line 600
    iget-object v7, v2, Lnad;->e:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v7, [D

    .line 603
    .line 604
    aget-wide v12, v7, v8

    .line 605
    .line 606
    float-to-double v8, v9

    .line 607
    mul-double/2addr v10, v8

    .line 608
    add-double/2addr v10, v12

    .line 609
    aput-wide v10, v7, v1

    .line 610
    .line 611
    add-int/lit8 v1, v1, 0x1

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_c
    array-length v1, v4

    .line 615
    move/from16 v2, v18

    .line 616
    .line 617
    if-le v1, v2, :cond_d

    .line 618
    .line 619
    move/from16 v1, v17

    .line 620
    .line 621
    invoke-static {v1, v4, v5}, Lgrh;->f(I[D[[D)Lgrh;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v0, Ldx5;->I:Ljava/lang/Object;

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_d
    move/from16 v1, v17

    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    iput-object v2, v0, Ldx5;->I:Ljava/lang/Object;

    .line 632
    .line 633
    :goto_9
    invoke-static {v1, v3, v6}, Lgrh;->f(I[D[[D)Lgrh;

    .line 634
    .line 635
    .line 636
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lgx5;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgx5;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lfx5;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "["

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, v2, Lfx5;->a:I

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " , "

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, v2, Lfx5;->b:F

    .line 52
    .line 53
    float-to-double v4, v0

    .line 54
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "] "

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0
.end method
