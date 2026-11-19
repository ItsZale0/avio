.class public final Lpzd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqzd;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Lzqi;

.field public final b:Ljld;

.field public final c:Ltzd;

.field public final d:I

.field public final e:[B

.field public final f:Lbzf;

.field public final g:I

.field public final h:Llli;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpzd;->m:[I

    .line 9
    .line 10
    const/16 v0, 0x59

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpzd;->n:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lzqi;Ljld;Ltzd;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpzd;->a:Lzqi;

    .line 5
    .line 6
    iput-object p2, p0, Lpzd;->b:Ljld;

    .line 7
    .line 8
    iput-object p3, p0, Lpzd;->c:Ltzd;

    .line 9
    .line 10
    iget p1, p3, Ltzd;->b:I

    .line 11
    .line 12
    div-int/lit8 p2, p1, 0xa

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lpzd;->g:I

    .line 20
    .line 21
    new-instance v1, Lbzf;

    .line 22
    .line 23
    iget-object v2, p3, Ltzd;->f:Ljava/lang/Cloneable;

    .line 24
    .line 25
    check-cast v2, [B

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lbzf;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lbzf;->K()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lbzf;->K()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lpzd;->d:I

    .line 38
    .line 39
    iget v2, p3, Ltzd;->a:I

    .line 40
    .line 41
    shl-int/lit8 v3, v2, 0x2

    .line 42
    .line 43
    iget v4, p3, Ltzd;->c:I

    .line 44
    .line 45
    sub-int v3, v4, v3

    .line 46
    .line 47
    iget v5, p3, Ltzd;->d:I

    .line 48
    .line 49
    mul-int/2addr v5, v2

    .line 50
    shl-int/lit8 v3, v3, 0x3

    .line 51
    .line 52
    div-int/2addr v3, v5

    .line 53
    add-int/2addr v3, v0

    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 57
    .line 58
    add-int v3, p2, v1

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    add-int/2addr v3, v5

    .line 62
    div-int/2addr v3, v1

    .line 63
    mul-int v6, v3, v4

    .line 64
    .line 65
    new-array v6, v6, [B

    .line 66
    .line 67
    iput-object v6, p0, Lpzd;->e:[B

    .line 68
    .line 69
    new-instance v6, Lbzf;

    .line 70
    .line 71
    shl-int/lit8 v7, v1, 0x1

    .line 72
    .line 73
    mul-int/2addr v7, v2

    .line 74
    mul-int/2addr v7, v3

    .line 75
    invoke-direct {v6, v7}, Lbzf;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v6, p0, Lpzd;->f:Lbzf;

    .line 79
    .line 80
    mul-int/2addr v4, p1

    .line 81
    shl-int/lit8 v4, v4, 0x3

    .line 82
    .line 83
    div-int/2addr v4, v1

    .line 84
    new-instance v1, Lbji;

    .line 85
    .line 86
    invoke-direct {v1}, Lbji;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "audio/raw"

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lbji;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput v4, v1, Lbji;->h:I

    .line 95
    .line 96
    iput v4, v1, Lbji;->i:I

    .line 97
    .line 98
    shl-int/2addr p2, v0

    .line 99
    mul-int/2addr p2, v2

    .line 100
    iput p2, v1, Lbji;->o:I

    .line 101
    .line 102
    iput v2, v1, Lbji;->G:I

    .line 103
    .line 104
    iget p2, p3, Ltzd;->e:I

    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    shl-int/lit8 v5, p2, 0x2

    .line 110
    .line 111
    :cond_0
    iput v5, v1, Lbji;->H:I

    .line 112
    .line 113
    iput p1, v1, Lbji;->I:I

    .line 114
    .line 115
    iput p3, v1, Lbji;->J:I

    .line 116
    .line 117
    new-instance p1, Llli;

    .line 118
    .line 119
    invoke-direct {p1, v1}, Llli;-><init>(Lbji;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lpzd;->h:Llli;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    add-int/lit8 p0, p0, 0x22

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    add-int/2addr p0, p1

    .line 146
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const-string p0, "Expected frames per block: "

    .line 150
    .line 151
    const-string p1, "; got: "

    .line 152
    .line 153
    invoke-static {v3, v1, p0, p1, p2}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-static {p1, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    new-instance v0, Luzd;

    .line 2
    .line 3
    iget v2, p0, Lpzd;->d:I

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    iget-object v1, p0, Lpzd;->c:Ltzd;

    .line 7
    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Luzd;-><init>(Ltzd;IJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpzd;->a:Lzqi;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lzqi;->E(Lpkd;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lpzd;->b:Ljld;

    .line 18
    .line 19
    iget-object p0, p0, Lpzd;->h:Llli;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljld;->e(Llli;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpzd;->i:I

    .line 3
    .line 4
    iput-wide p1, p0, Lpzd;->j:J

    .line 5
    .line 6
    iput v0, p0, Lpzd;->k:I

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lpzd;->l:J

    .line 11
    .line 12
    return-void
.end method

.method public final c(Lnid;J)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget v3, v0, Lpzd;->k:I

    .line 6
    .line 7
    iget-object v4, v0, Lpzd;->c:Ltzd;

    .line 8
    .line 9
    iget v5, v4, Ltzd;->a:I

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    shl-int/2addr v5, v6

    .line 13
    div-int/2addr v3, v5

    .line 14
    iget v5, v0, Lpzd;->g:I

    .line 15
    .line 16
    sub-int v3, v5, v3

    .line 17
    .line 18
    sget-object v7, Lk7g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v7, v0, Lpzd;->d:I

    .line 21
    .line 22
    add-int/2addr v3, v7

    .line 23
    const/4 v8, -0x1

    .line 24
    add-int/2addr v3, v8

    .line 25
    div-int/2addr v3, v7

    .line 26
    iget v9, v4, Ltzd;->c:I

    .line 27
    .line 28
    mul-int/2addr v3, v9

    .line 29
    const-wide/16 v10, 0x0

    .line 30
    .line 31
    cmp-long v10, v1, v10

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    iget-object v12, v0, Lpzd;->e:[B

    .line 37
    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iget v13, v0, Lpzd;->i:I

    .line 41
    .line 42
    if-ge v13, v3, :cond_2

    .line 43
    .line 44
    sub-int v13, v3, v13

    .line 45
    .line 46
    int-to-long v13, v13

    .line 47
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    long-to-int v13, v13

    .line 52
    iget v14, v0, Lpzd;->i:I

    .line 53
    .line 54
    move-object/from16 v15, p1

    .line 55
    .line 56
    invoke-virtual {v15, v12, v14, v13}, Lnid;->g([BII)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v8, :cond_1

    .line 61
    .line 62
    :cond_0
    move v10, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v13, v0, Lpzd;->i:I

    .line 65
    .line 66
    add-int/2addr v13, v12

    .line 67
    iput v13, v0, Lpzd;->i:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v1, v0, Lpzd;->i:I

    .line 71
    .line 72
    div-int/2addr v1, v9

    .line 73
    if-lez v1, :cond_8

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_1
    iget-object v3, v0, Lpzd;->f:Lbzf;

    .line 77
    .line 78
    if-ge v2, v1, :cond_7

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    :goto_2
    iget v13, v4, Ltzd;->a:I

    .line 82
    .line 83
    if-ge v8, v13, :cond_6

    .line 84
    .line 85
    iget-object v14, v3, Lbzf;->a:[B

    .line 86
    .line 87
    mul-int v15, v2, v9

    .line 88
    .line 89
    div-int v16, v9, v13

    .line 90
    .line 91
    add-int/lit8 v16, v16, -0x4

    .line 92
    .line 93
    shl-int/lit8 v17, v8, 0x2

    .line 94
    .line 95
    add-int v15, v15, v17

    .line 96
    .line 97
    add-int/lit8 v17, v15, 0x1

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    aget-byte v6, v12, v17

    .line 102
    .line 103
    and-int/lit16 v6, v6, 0xff

    .line 104
    .line 105
    aget-byte v11, v12, v15

    .line 106
    .line 107
    and-int/lit16 v11, v11, 0xff

    .line 108
    .line 109
    add-int/lit8 v19, v15, 0x2

    .line 110
    .line 111
    move/from16 p1, v1

    .line 112
    .line 113
    aget-byte v1, v12, v19

    .line 114
    .line 115
    and-int/lit16 v1, v1, 0xff

    .line 116
    .line 117
    move/from16 v19, v2

    .line 118
    .line 119
    const/16 v2, 0x58

    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sget-object v20, Lpzd;->n:[I

    .line 126
    .line 127
    aget v21, v20, v1

    .line 128
    .line 129
    mul-int v22, v19, v7

    .line 130
    .line 131
    mul-int v22, v22, v13

    .line 132
    .line 133
    add-int v22, v22, v8

    .line 134
    .line 135
    shl-int/lit8 v6, v6, 0x8

    .line 136
    .line 137
    or-int/2addr v6, v11

    .line 138
    int-to-short v6, v6

    .line 139
    and-int/lit16 v11, v6, 0xff

    .line 140
    .line 141
    shl-int/lit8 v22, v22, 0x1

    .line 142
    .line 143
    int-to-byte v11, v11

    .line 144
    aput-byte v11, v14, v22

    .line 145
    .line 146
    add-int/lit8 v11, v22, 0x1

    .line 147
    .line 148
    shr-int/lit8 v2, v6, 0x8

    .line 149
    .line 150
    int-to-byte v2, v2

    .line 151
    aput-byte v2, v14, v11

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    :goto_3
    shl-int/lit8 v11, v16, 0x1

    .line 155
    .line 156
    if-ge v2, v11, :cond_5

    .line 157
    .line 158
    shl-int/lit8 v11, v13, 0x2

    .line 159
    .line 160
    add-int/2addr v11, v15

    .line 161
    div-int/lit8 v23, v2, 0x8

    .line 162
    .line 163
    div-int/lit8 v24, v2, 0x2

    .line 164
    .line 165
    rem-int/lit8 v24, v24, 0x4

    .line 166
    .line 167
    mul-int v23, v23, v13

    .line 168
    .line 169
    shl-int/lit8 v23, v23, 0x2

    .line 170
    .line 171
    add-int v11, v11, v23

    .line 172
    .line 173
    add-int v11, v11, v24

    .line 174
    .line 175
    aget-byte v11, v12, v11

    .line 176
    .line 177
    move/from16 p3, v1

    .line 178
    .line 179
    and-int/lit16 v1, v11, 0xff

    .line 180
    .line 181
    rem-int/lit8 v23, v2, 0x2

    .line 182
    .line 183
    if-nez v23, :cond_3

    .line 184
    .line 185
    and-int/lit8 v11, v11, 0xf

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_3
    shr-int/lit8 v11, v1, 0x4

    .line 189
    .line 190
    :goto_4
    and-int/lit8 v1, v11, 0x7

    .line 191
    .line 192
    shl-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    mul-int v1, v1, v21

    .line 197
    .line 198
    and-int/lit8 v21, v11, 0x8

    .line 199
    .line 200
    shr-int/lit8 v1, v1, 0x3

    .line 201
    .line 202
    if-eqz v21, :cond_4

    .line 203
    .line 204
    neg-int v1, v1

    .line 205
    :cond_4
    add-int/2addr v6, v1

    .line 206
    const/16 v1, 0x7fff

    .line 207
    .line 208
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v6, -0x8000

    .line 213
    .line 214
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    shl-int/lit8 v1, v13, 0x1

    .line 219
    .line 220
    add-int v22, v22, v1

    .line 221
    .line 222
    and-int/lit16 v1, v6, 0xff

    .line 223
    .line 224
    int-to-byte v1, v1

    .line 225
    aput-byte v1, v14, v22

    .line 226
    .line 227
    add-int/lit8 v1, v22, 0x1

    .line 228
    .line 229
    move/from16 v21, v1

    .line 230
    .line 231
    shr-int/lit8 v1, v6, 0x8

    .line 232
    .line 233
    int-to-byte v1, v1

    .line 234
    aput-byte v1, v14, v21

    .line 235
    .line 236
    sget-object v1, Lpzd;->m:[I

    .line 237
    .line 238
    aget v1, v1, v11

    .line 239
    .line 240
    add-int v1, p3, v1

    .line 241
    .line 242
    const/16 v11, 0x58

    .line 243
    .line 244
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    aget v21, v20, v1

    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    move/from16 v1, p1

    .line 261
    .line 262
    move/from16 v6, v18

    .line 263
    .line 264
    move/from16 v2, v19

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_6
    move/from16 v19, v2

    .line 269
    .line 270
    add-int/lit8 v2, v19, 0x1

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_7
    move/from16 p1, v1

    .line 275
    .line 276
    move/from16 v18, v6

    .line 277
    .line 278
    mul-int v7, v7, p1

    .line 279
    .line 280
    shl-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    iget v1, v4, Ltzd;->a:I

    .line 283
    .line 284
    mul-int/2addr v7, v1

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-virtual {v3, v11}, Lbzf;->D(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v7}, Lbzf;->C(I)V

    .line 290
    .line 291
    .line 292
    iget v1, v0, Lpzd;->i:I

    .line 293
    .line 294
    mul-int v2, p1, v9

    .line 295
    .line 296
    sub-int/2addr v1, v2

    .line 297
    iput v1, v0, Lpzd;->i:I

    .line 298
    .line 299
    iget v1, v3, Lbzf;->c:I

    .line 300
    .line 301
    iget-object v2, v0, Lpzd;->b:Ljld;

    .line 302
    .line 303
    invoke-interface {v2, v1, v3}, Ljld;->a(ILbzf;)V

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lpzd;->k:I

    .line 307
    .line 308
    add-int/2addr v2, v1

    .line 309
    iput v2, v0, Lpzd;->k:I

    .line 310
    .line 311
    iget v1, v4, Ltzd;->a:I

    .line 312
    .line 313
    shl-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    div-int/2addr v2, v1

    .line 316
    if-lt v2, v5, :cond_9

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Lpzd;->d(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move/from16 v18, v6

    .line 323
    .line 324
    :cond_9
    :goto_5
    if-eqz v10, :cond_a

    .line 325
    .line 326
    iget v1, v0, Lpzd;->k:I

    .line 327
    .line 328
    iget v2, v4, Ltzd;->a:I

    .line 329
    .line 330
    shl-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    div-int/2addr v1, v2

    .line 333
    if-lez v1, :cond_a

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lpzd;->d(I)V

    .line 336
    .line 337
    .line 338
    :cond_a
    return v10
.end method

.method public final d(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpzd;->c:Ltzd;

    .line 6
    .line 7
    iget v3, v2, Ltzd;->b:I

    .line 8
    .line 9
    int-to-long v8, v3

    .line 10
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 11
    .line 12
    iget-wide v11, v0, Lpzd;->j:J

    .line 13
    .line 14
    iget-wide v4, v0, Lpzd;->l:J

    .line 15
    .line 16
    const-wide/32 v6, 0xf4240

    .line 17
    .line 18
    .line 19
    invoke-static/range {v4 .. v10}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long v14, v11, v3

    .line 24
    .line 25
    shl-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    iget v2, v2, Ltzd;->a:I

    .line 28
    .line 29
    mul-int v17, v3, v2

    .line 30
    .line 31
    iget v2, v0, Lpzd;->k:I

    .line 32
    .line 33
    sub-int v18, v2, v17

    .line 34
    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    iget-object v13, v0, Lpzd;->b:Ljld;

    .line 40
    .line 41
    invoke-interface/range {v13 .. v19}, Ljld;->d(JIIILald;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v0, Lpzd;->l:J

    .line 45
    .line 46
    int-to-long v4, v1

    .line 47
    add-long/2addr v2, v4

    .line 48
    iput-wide v2, v0, Lpzd;->l:J

    .line 49
    .line 50
    iget v1, v0, Lpzd;->k:I

    .line 51
    .line 52
    sub-int v1, v1, v17

    .line 53
    .line 54
    iput v1, v0, Lpzd;->k:I

    .line 55
    .line 56
    return-void
.end method
