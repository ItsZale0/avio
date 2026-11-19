.class public abstract Le4e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:[I

.field public static final e:[I

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnt1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnt1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x6ed6a53e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Le4e;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lhz1;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Lhz1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, 0x23fbd7ca

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Le4e;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Lhz1;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lgz1;

    .line 41
    .line 42
    const v2, 0x6b93ce29

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Le4e;->c:Lgz1;

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    fill-array-data v0, :array_0

    .line 55
    .line 56
    .line 57
    sput-object v0, Le4e;->d:[I

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    fill-array-data v0, :array_1

    .line 64
    .line 65
    .line 66
    sput-object v0, Le4e;->e:[I

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static final a(Lis;)Lzo;
    .locals 0

    .line 1
    invoke-static {p0}, Lap;->a(Lis;)Lzo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c()Lm85;
    .locals 13

    .line 1
    sget-object v0, Le4e;->f:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Outlined.OpenInNew"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41980000    # 19.0f

    .line 43
    .line 44
    invoke-virtual {v6, v0, v0}, Lp68;->j(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Lp68;->f(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lp68;->o(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lp68;->o(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2}, Lp68;->f(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v11, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v12, 0x40000000    # 2.0f

    .line 71
    .line 72
    const v7, -0x4071eb85    # -1.11f

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/high16 v9, -0x40000000    # -2.0f

    .line 77
    .line 78
    const v10, 0x3f666666    # 0.9f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v11, 0x40000000    # 2.0f

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const v8, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    const v9, 0x3f63d70a    # 0.89f

    .line 96
    .line 97
    .line 98
    const/high16 v10, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v12, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v7, 0x3f8ccccd    # 1.1f

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/high16 v9, 0x40000000    # 2.0f

    .line 113
    .line 114
    const v10, -0x4099999a    # -0.9f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v7, -0x3f200000    # -7.0f

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lp68;->p(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, -0x40000000    # -2.0f

    .line 126
    .line 127
    invoke-virtual {v6, v8}, Lp68;->g(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Lp68;->p(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lp68;->b()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2, v5}, Lp68;->j(FF)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 142
    .line 143
    .line 144
    const v4, 0x4065c28f    # 3.59f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 148
    .line 149
    .line 150
    const v4, -0x3ee2b852    # -9.83f

    .line 151
    .line 152
    .line 153
    const v8, 0x411d47ae    # 9.83f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4, v8}, Lp68;->i(FF)V

    .line 157
    .line 158
    .line 159
    const v4, 0x3fb47ae1    # 1.41f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4, v4}, Lp68;->i(FF)V

    .line 163
    .line 164
    .line 165
    const v4, 0x40cd1eb8    # 6.41f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0, v4}, Lp68;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v5}, Lp68;->o(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lp68;->b()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/high16 v5, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x2

    .line 195
    const/high16 v8, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Le4e;->f:Lm85;

    .line 205
    .line 206
    return-object v0
.end method

.method public static d(Lc87;FF)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lox7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lox7;

    .line 9
    .line 10
    iget-object v0, v0, Lox7;->I:Lvg9;

    .line 11
    .line 12
    iget v1, v0, Lvg9;->a:F

    .line 13
    .line 14
    cmpg-float v1, v1, p1

    .line 15
    .line 16
    if-gtz v1, :cond_6

    .line 17
    .line 18
    iget v1, v0, Lvg9;->c:F

    .line 19
    .line 20
    cmpg-float v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_6

    .line 23
    .line 24
    iget v1, v0, Lvg9;->b:F

    .line 25
    .line 26
    cmpg-float v1, v1, p2

    .line 27
    .line 28
    if-gtz v1, :cond_6

    .line 29
    .line 30
    iget v0, v0, Lvg9;->d:F

    .line 31
    .line 32
    cmpg-float v0, p2, v0

    .line 33
    .line 34
    if-gez v0, :cond_6

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    instance-of v1, v0, Lpx7;

    .line 39
    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    check-cast v0, Lpx7;

    .line 43
    .line 44
    iget-object v0, v0, Lpx7;->I:Lwx9;

    .line 45
    .line 46
    iget v1, v0, Lwx9;->a:F

    .line 47
    .line 48
    iget-wide v3, v0, Lwx9;->f:J

    .line 49
    .line 50
    iget-wide v5, v0, Lwx9;->h:J

    .line 51
    .line 52
    iget-wide v7, v0, Lwx9;->g:J

    .line 53
    .line 54
    iget v9, v0, Lwx9;->d:F

    .line 55
    .line 56
    iget v10, v0, Lwx9;->b:F

    .line 57
    .line 58
    iget v11, v0, Lwx9;->c:F

    .line 59
    .line 60
    iget-wide v12, v0, Lwx9;->e:J

    .line 61
    .line 62
    cmpg-float v14, p1, v1

    .line 63
    .line 64
    if-ltz v14, :cond_6

    .line 65
    .line 66
    cmpl-float v14, p1, v11

    .line 67
    .line 68
    if-gez v14, :cond_6

    .line 69
    .line 70
    cmpg-float v14, p2, v10

    .line 71
    .line 72
    if-ltz v14, :cond_6

    .line 73
    .line 74
    cmpl-float v14, p2, v9

    .line 75
    .line 76
    if-gez v14, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    shr-long v14, v12, v2

    .line 81
    .line 82
    long-to-int v14, v14

    .line 83
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    move/from16 p0, v2

    .line 88
    .line 89
    move-wide/from16 v16, v3

    .line 90
    .line 91
    shr-long v2, v16, p0

    .line 92
    .line 93
    long-to-int v2, v2

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-float/2addr v3, v15

    .line 99
    invoke-virtual {v0}, Lwx9;->j()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    cmpg-float v3, v3, v4

    .line 104
    .line 105
    if-gtz v3, :cond_5

    .line 106
    .line 107
    shr-long v3, v5, p0

    .line 108
    .line 109
    long-to-int v3, v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    move v15, v1

    .line 115
    move/from16 v18, v2

    .line 116
    .line 117
    shr-long v1, v7, p0

    .line 118
    .line 119
    long-to-int v1, v1

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-float/2addr v2, v4

    .line 125
    invoke-virtual {v0}, Lwx9;->j()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    cmpg-float v2, v2, v4

    .line 130
    .line 131
    if-gtz v2, :cond_5

    .line 132
    .line 133
    const-wide v19, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v12, v12, v19

    .line 139
    .line 140
    long-to-int v2, v12

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    and-long v5, v5, v19

    .line 146
    .line 147
    long-to-int v5, v5

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    add-float/2addr v6, v4

    .line 153
    invoke-virtual {v0}, Lwx9;->d()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    cmpg-float v4, v6, v4

    .line 158
    .line 159
    if-gtz v4, :cond_5

    .line 160
    .line 161
    and-long v12, v16, v19

    .line 162
    .line 163
    long-to-int v4, v12

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    and-long v7, v7, v19

    .line 169
    .line 170
    long-to-int v7, v7

    .line 171
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    add-float/2addr v8, v6

    .line 176
    invoke-virtual {v0}, Lwx9;->d()F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    cmpg-float v6, v8, v6

    .line 181
    .line 182
    if-gtz v6, :cond_5

    .line 183
    .line 184
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-float/2addr v6, v15

    .line 189
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-float/2addr v2, v10

    .line 194
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    sub-float v8, v11, v8

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-float/2addr v4, v10

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-float/2addr v11, v1

    .line 210
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sub-float v1, v9, v1

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    sub-float/2addr v9, v5

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-float/2addr v3, v15

    .line 226
    cmpg-float v5, p1, v6

    .line 227
    .line 228
    if-gez v5, :cond_1

    .line 229
    .line 230
    cmpg-float v5, p2, v2

    .line 231
    .line 232
    if-gez v5, :cond_1

    .line 233
    .line 234
    iget-wide v4, v0, Lwx9;->e:J

    .line 235
    .line 236
    move/from16 v0, p1

    .line 237
    .line 238
    move/from16 v1, p2

    .line 239
    .line 240
    move v3, v2

    .line 241
    move v2, v6

    .line 242
    invoke-static/range {v0 .. v5}, Le4e;->f(FFFFJ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    return v0

    .line 247
    :cond_1
    cmpg-float v2, p1, v3

    .line 248
    .line 249
    if-gez v2, :cond_2

    .line 250
    .line 251
    cmpl-float v2, p2, v9

    .line 252
    .line 253
    if-lez v2, :cond_2

    .line 254
    .line 255
    iget-wide v4, v0, Lwx9;->h:J

    .line 256
    .line 257
    move/from16 v0, p1

    .line 258
    .line 259
    move/from16 v1, p2

    .line 260
    .line 261
    move v2, v3

    .line 262
    move v3, v9

    .line 263
    invoke-static/range {v0 .. v5}, Le4e;->f(FFFFJ)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    return v0

    .line 268
    :cond_2
    cmpl-float v2, p1, v8

    .line 269
    .line 270
    if-lez v2, :cond_3

    .line 271
    .line 272
    cmpg-float v2, p2, v4

    .line 273
    .line 274
    if-gez v2, :cond_3

    .line 275
    .line 276
    move v3, v4

    .line 277
    iget-wide v4, v0, Lwx9;->f:J

    .line 278
    .line 279
    move/from16 v0, p1

    .line 280
    .line 281
    move/from16 v1, p2

    .line 282
    .line 283
    move v2, v8

    .line 284
    invoke-static/range {v0 .. v5}, Le4e;->f(FFFFJ)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    return v0

    .line 289
    :cond_3
    cmpl-float v2, p1, v11

    .line 290
    .line 291
    if-lez v2, :cond_4

    .line 292
    .line 293
    cmpl-float v2, p2, v1

    .line 294
    .line 295
    if-lez v2, :cond_4

    .line 296
    .line 297
    iget-wide v4, v0, Lwx9;->g:J

    .line 298
    .line 299
    move/from16 v0, p1

    .line 300
    .line 301
    move v3, v1

    .line 302
    move v2, v11

    .line 303
    move/from16 v1, p2

    .line 304
    .line 305
    invoke-static/range {v0 .. v5}, Le4e;->f(FFFFJ)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    return v0

    .line 310
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 311
    return v0

    .line 312
    :cond_5
    move/from16 v1, p1

    .line 313
    .line 314
    move/from16 v3, p2

    .line 315
    .line 316
    invoke-static {}, Lkt;->a()Lgt;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2, v0}, Lgt;->d(Lgt;Lwx9;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v3, v2}, Le4e;->e(FFLgt;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    return v0

    .line 328
    :cond_6
    return v2

    .line 329
    :cond_7
    move/from16 v1, p1

    .line 330
    .line 331
    move/from16 v3, p2

    .line 332
    .line 333
    instance-of v4, v0, Lnx7;

    .line 334
    .line 335
    if-eqz v4, :cond_8

    .line 336
    .line 337
    check-cast v0, Lnx7;

    .line 338
    .line 339
    iget-object v0, v0, Lnx7;->I:Lgt;

    .line 340
    .line 341
    invoke-static {v1, v3, v0}, Le4e;->e(FFLgt;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    return v0

    .line 346
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 347
    .line 348
    .line 349
    return v2
.end method

.method public static final e(FFLgt;)Z
    .locals 4

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, v0

    .line 5
    .line 6
    sub-float v2, p1, v0

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    invoke-static {}, Lkt;->a()Lgt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    .line 39
    .line 40
    invoke-static {v3}, Lkt;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, v0, Lgt;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lgt;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lgt;->a:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object p1, v0, Lgt;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lkt;->a()Lgt;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p2, v0, p1}, Lgt;->j(Lgt;Lgt;I)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lgt;->a:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0}, Lgt;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lgt;->l()V

    .line 87
    .line 88
    .line 89
    xor-int/2addr p2, p1

    .line 90
    return p2
.end method

.method public static final f(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p4, v0

    .line 18
    long-to-int p3, p4

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    mul-float/2addr p0, p0

    .line 24
    mul-float/2addr p2, p2

    .line 25
    div-float/2addr p0, p2

    .line 26
    mul-float/2addr p1, p1

    .line 27
    mul-float/2addr p3, p3

    .line 28
    div-float/2addr p1, p3

    .line 29
    add-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final g(Luc1;FFF)V
    .locals 1

    .line 1
    const v0, 0x42652ee1

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p2, p3}, Luc1;->o(FF)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Luc1;->b(F)V

    .line 15
    .line 16
    .line 17
    neg-float p1, p2

    .line 18
    neg-float p2, p3

    .line 19
    invoke-interface {p0, p1, p2}, Luc1;->o(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final h(Lk47;F)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lz1d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz1d;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(Lbwf;Z)Lrki;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lbwf;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Le4e;->j(Lbwf;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Lbwf;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v7, "mp4a.40."

    .line 42
    .line 43
    invoke-static {v1, v7, v8}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v8, 0x16

    .line 48
    .line 49
    if-eq v1, v0, :cond_1

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    if-ne v1, v9, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Le4e;->j(Lbwf;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lbwf;->h(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x20

    .line 70
    .line 71
    :cond_2
    move v1, v0

    .line 72
    if-ne v1, v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lbwf;->h(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_10

    .line 80
    .line 81
    const/16 p1, 0x11

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x3

    .line 86
    if-eq v1, v9, :cond_4

    .line 87
    .line 88
    if-eq v1, v10, :cond_4

    .line 89
    .line 90
    if-eq v1, v11, :cond_4

    .line 91
    .line 92
    if-eq v1, v5, :cond_4

    .line 93
    .line 94
    if-eq v1, v2, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    if-eq v1, v5, :cond_4

    .line 98
    .line 99
    if-eq v1, p1, :cond_4

    .line 100
    .line 101
    packed-switch v1, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    add-int/2addr p0, v3

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string p0, "Unsupported audio object type: "

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lbwf;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const-string v3, "AacUtil"

    .line 142
    .line 143
    const-string v5, "Unexpected frameLengthFlag = 1"

    .line 144
    .line 145
    invoke-static {v3, v5}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0}, Lbwf;->g()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lbwf;->f(I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Lbwf;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v6, :cond_f

    .line 164
    .line 165
    const/16 v5, 0x14

    .line 166
    .line 167
    if-eq v1, v2, :cond_7

    .line 168
    .line 169
    if-ne v1, v5, :cond_8

    .line 170
    .line 171
    move v1, v5

    .line 172
    :cond_7
    invoke-virtual {p0, v11}, Lbwf;->f(I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v3, :cond_c

    .line 176
    .line 177
    if-ne v1, v8, :cond_9

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lbwf;->f(I)V

    .line 182
    .line 183
    .line 184
    move v2, v8

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    move v2, v1

    .line 187
    :goto_0
    if-eq v2, p1, :cond_a

    .line 188
    .line 189
    const/16 p1, 0x13

    .line 190
    .line 191
    if-eq v2, p1, :cond_a

    .line 192
    .line 193
    if-eq v2, v5, :cond_a

    .line 194
    .line 195
    const/16 p1, 0x17

    .line 196
    .line 197
    if-ne v2, p1, :cond_b

    .line 198
    .line 199
    :cond_a
    invoke-virtual {p0, v11}, Lbwf;->f(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-virtual {p0, v9}, Lbwf;->f(I)V

    .line 203
    .line 204
    .line 205
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 206
    .line 207
    .line 208
    :pswitch_1
    goto :goto_1

    .line 209
    :pswitch_2
    invoke-virtual {p0, v10}, Lbwf;->h(I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eq p0, v10, :cond_d

    .line 214
    .line 215
    if-eq p0, v11, :cond_e

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_d
    move v11, p0

    .line 219
    :cond_e
    invoke-static {v11, v8}, Lipf;->k(II)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const-string p0, "Unsupported epConfig: "

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    throw p0

    .line 245
    :cond_f
    invoke-static {}, Lfw7;->o()V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_10
    :goto_1
    sget-object p0, Le4e;->e:[I

    .line 250
    .line 251
    aget p0, p0, v6

    .line 252
    .line 253
    const/4 p1, -0x1

    .line 254
    if-eq p0, p1, :cond_11

    .line 255
    .line 256
    new-instance p1, Lrki;

    .line 257
    .line 258
    invoke-direct {p1, v4, p0, v7}, Lrki;-><init>(IILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_11
    invoke-static {v0, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    throw p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static j(Lbwf;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbwf;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbwf;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lbwf;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {v2, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Le4e;->d:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {v2, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method
