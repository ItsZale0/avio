.class public Lrw6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxs0;


# instance fields
.field public final a:Lsa2;

.field public b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lk6b;

.field public final f:[I

.field public final g:[I

.field public h:F


# direct methods
.method public constructor <init>(La23;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsa2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lra2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lsa2;->s0:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Lnc5;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lnc5;-><init>(Lsa2;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lsa2;->t0:Lnc5;

    .line 23
    .line 24
    new-instance v2, Lk23;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lk23;-><init>(Lsa2;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lsa2;->u0:Lk23;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-object v3, v0, Lsa2;->w0:Lxs0;

    .line 33
    .line 34
    iput-boolean v1, v0, Lsa2;->x0:Z

    .line 35
    .line 36
    new-instance v4, Lkf6;

    .line 37
    .line 38
    invoke-direct {v4}, Lkf6;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lsa2;->y0:Lkf6;

    .line 42
    .line 43
    iput v1, v0, Lsa2;->B0:I

    .line 44
    .line 45
    iput v1, v0, Lsa2;->C0:I

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    new-array v5, v4, [Ltd1;

    .line 49
    .line 50
    iput-object v5, v0, Lsa2;->D0:[Ltd1;

    .line 51
    .line 52
    new-array v4, v4, [Ltd1;

    .line 53
    .line 54
    iput-object v4, v0, Lsa2;->E0:[Ltd1;

    .line 55
    .line 56
    const/16 v4, 0x101

    .line 57
    .line 58
    iput v4, v0, Lsa2;->F0:I

    .line 59
    .line 60
    iput-boolean v1, v0, Lsa2;->G0:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lsa2;->H0:Z

    .line 63
    .line 64
    iput-object v3, v0, Lsa2;->I0:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iput-object v3, v0, Lsa2;->J0:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iput-object v3, v0, Lsa2;->K0:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    iput-object v3, v0, Lsa2;->L0:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lsa2;->M0:Ljava/util/HashSet;

    .line 78
    .line 79
    new-instance v1, Lws0;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lsa2;->N0:Lws0;

    .line 85
    .line 86
    iput-object p0, v0, Lsa2;->w0:Lxs0;

    .line 87
    .line 88
    iput-object p0, v2, Lk23;->f:Lxs0;

    .line 89
    .line 90
    iput-object v0, p0, Lrw6;->a:Lsa2;

    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lrw6;->c:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lrw6;->d:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    new-instance v0, Lk6b;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lk6b;-><init>(La23;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lrw6;->e:Lk6b;

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    new-array v0, p1, [I

    .line 122
    .line 123
    iput-object v0, p0, Lrw6;->f:[I

    .line 124
    .line 125
    new-array p1, p1, [I

    .line 126
    .line 127
    iput-object p1, p0, Lrw6;->g:[I

    .line 128
    .line 129
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 130
    .line 131
    iput p1, p0, Lrw6;->h:F

    .line 132
    .line 133
    return-void
.end method

.method public static d(IIIIZZI[I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    if-eq v0, v2, :cond_b

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_5

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    aput p6, p7, v1

    .line 18
    .line 19
    aput p6, p7, v2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    if-eq p0, v2, :cond_4

    .line 25
    .line 26
    if-eq p0, v3, :cond_3

    .line 27
    .line 28
    if-eq p0, p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    const-string p0, "null"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "MATCH_PARENT"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p0, "MATCH_CONSTRAINT"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string p0, "WRAP_CONTENT"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const-string p0, "FIXED"

    .line 46
    .line 47
    :goto_0
    const-string p1, " is not supported"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_5
    if-nez p5, :cond_8

    .line 62
    .line 63
    if-eq p3, v2, :cond_6

    .line 64
    .line 65
    if-ne p3, v3, :cond_7

    .line 66
    .line 67
    :cond_6
    if-eq p3, v3, :cond_8

    .line 68
    .line 69
    if-ne p2, v2, :cond_8

    .line 70
    .line 71
    if-nez p4, :cond_8

    .line 72
    .line 73
    :cond_7
    move p0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    move p0, v2

    .line 76
    :goto_1
    if-eqz p0, :cond_9

    .line 77
    .line 78
    move p2, p1

    .line 79
    goto :goto_2

    .line 80
    :cond_9
    move p2, v1

    .line 81
    :goto_2
    aput p2, p7, v1

    .line 82
    .line 83
    if-nez p0, :cond_a

    .line 84
    .line 85
    move p1, p6

    .line 86
    :cond_a
    aput p1, p7, v2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_b
    aput v1, p7, v1

    .line 90
    .line 91
    aput p6, p7, v2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_c
    aput p1, p7, v1

    .line 95
    .line 96
    aput p1, p7, v2

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lra2;Lws0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v1, Lra2;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lrw6;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, [Ljava/lang/Integer;

    .line 21
    .line 22
    iget v8, v2, Lws0;->a:I

    .line 23
    .line 24
    iget v9, v2, Lws0;->c:I

    .line 25
    .line 26
    iget v10, v1, Lra2;->s:I

    .line 27
    .line 28
    iget-byte v11, v2, Lws0;->j:B

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    aget-object v13, v7, v12

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v13, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lra2;->l()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eq v13, v14, :cond_1

    .line 46
    .line 47
    move v12, v3

    .line 48
    :cond_1
    invoke-virtual {v1}, Lra2;->B()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    iget-object v15, v0, Lrw6;->e:Lk6b;

    .line 53
    .line 54
    move/from16 v17, v14

    .line 55
    .line 56
    iget-wide v13, v15, Lk6b;->l:J

    .line 57
    .line 58
    invoke-static {v13, v14}, Lua2;->h(J)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    move-object v13, v15

    .line 63
    iget-object v15, v0, Lrw6;->f:[I

    .line 64
    .line 65
    move/from16 v18, v3

    .line 66
    .line 67
    move-object v3, v13

    .line 68
    move/from16 v13, v17

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    invoke-static/range {v8 .. v15}, Lrw6;->d(IIIIZZI[I)V

    .line 73
    .line 74
    .line 75
    iget v8, v2, Lws0;->b:I

    .line 76
    .line 77
    iget v9, v2, Lws0;->d:I

    .line 78
    .line 79
    iget v10, v1, Lra2;->t:I

    .line 80
    .line 81
    iget-byte v11, v2, Lws0;->j:B

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    aget-object v7, v7, v18

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move/from16 v7, v18

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v1}, Lra2;->r()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-ne v7, v12, :cond_3

    .line 99
    .line 100
    move/from16 v23, v16

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move/from16 v23, v18

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v1}, Lra2;->C()Z

    .line 106
    .line 107
    .line 108
    move-result v24

    .line 109
    iget-wide v12, v3, Lk6b;->l:J

    .line 110
    .line 111
    invoke-static {v12, v13}, Lua2;->g(J)I

    .line 112
    .line 113
    .line 114
    move-result v25

    .line 115
    iget-object v7, v0, Lrw6;->g:[I

    .line 116
    .line 117
    move-object/from16 v26, v7

    .line 118
    .line 119
    move/from16 v19, v8

    .line 120
    .line 121
    move/from16 v20, v9

    .line 122
    .line 123
    move/from16 v21, v10

    .line 124
    .line 125
    move/from16 v22, v11

    .line 126
    .line 127
    invoke-static/range {v19 .. v26}, Lrw6;->d(IIIIZZI[I)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v0, Lrw6;->f:[I

    .line 131
    .line 132
    aget v8, v7, v18

    .line 133
    .line 134
    aget v7, v7, v16

    .line 135
    .line 136
    iget-object v9, v0, Lrw6;->g:[I

    .line 137
    .line 138
    aget v10, v9, v18

    .line 139
    .line 140
    aget v9, v9, v16

    .line 141
    .line 142
    invoke-static {v8, v7, v10, v9}, Lxa2;->a(IIII)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    iget-byte v9, v2, Lws0;->j:B

    .line 147
    .line 148
    const/4 v10, 0x3

    .line 149
    const/4 v11, 0x2

    .line 150
    move/from16 v13, v16

    .line 151
    .line 152
    if-eq v9, v13, :cond_4

    .line 153
    .line 154
    if-eq v9, v11, :cond_4

    .line 155
    .line 156
    iget v9, v2, Lws0;->a:I

    .line 157
    .line 158
    if-ne v9, v10, :cond_4

    .line 159
    .line 160
    iget v9, v1, Lra2;->s:I

    .line 161
    .line 162
    if-nez v9, :cond_4

    .line 163
    .line 164
    iget v9, v2, Lws0;->b:I

    .line 165
    .line 166
    if-ne v9, v10, :cond_4

    .line 167
    .line 168
    iget v9, v1, Lra2;->t:I

    .line 169
    .line 170
    if-nez v9, :cond_4

    .line 171
    .line 172
    move/from16 v17, v11

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v0, v1, v7, v8}, Lrw6;->c(Lra2;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    move/from16 v9, v18

    .line 181
    .line 182
    iput-boolean v9, v1, Lra2;->g:Z

    .line 183
    .line 184
    const/16 v9, 0x20

    .line 185
    .line 186
    shr-long v14, v12, v9

    .line 187
    .line 188
    long-to-int v9, v14

    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iget v15, v1, Lra2;->v:I

    .line 194
    .line 195
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    if-lez v15, :cond_5

    .line 202
    .line 203
    move-object/from16 v15, v17

    .line 204
    .line 205
    :goto_3
    move/from16 v17, v11

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move-object/from16 v15, v19

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_4
    iget v11, v1, Lra2;->w:I

    .line 212
    .line 213
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    if-lez v11, :cond_6

    .line 218
    .line 219
    move-object/from16 v11, v20

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move-object/from16 v11, v19

    .line 223
    .line 224
    :goto_5
    invoke-static {v14, v15, v11}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const-wide v14, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long/2addr v12, v14

    .line 240
    long-to-int v12, v12

    .line 241
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    iget v14, v1, Lra2;->y:I

    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    if-gtz v14, :cond_7

    .line 252
    .line 253
    move-object/from16 v15, v19

    .line 254
    .line 255
    :cond_7
    iget v14, v1, Lra2;->z:I

    .line 256
    .line 257
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    if-lez v14, :cond_8

    .line 262
    .line 263
    move-object/from16 v14, v20

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object/from16 v14, v19

    .line 267
    .line 268
    :goto_6
    invoke-static {v13, v15, v14}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eq v11, v9, :cond_9

    .line 279
    .line 280
    invoke-static {v7, v8}, Lua2;->i(J)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-static {v7, v8}, Lua2;->g(J)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v11, v11, v9, v7}, Lxa2;->a(IIII)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const/4 v9, 0x1

    .line 293
    goto :goto_7

    .line 294
    :cond_9
    const/4 v9, 0x0

    .line 295
    :goto_7
    if-eq v13, v12, :cond_a

    .line 296
    .line 297
    invoke-static {v7, v8}, Lua2;->j(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v7, v8}, Lua2;->h(J)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v9, v7, v13, v13}, Lxa2;->a(IIII)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    const/4 v12, 0x1

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    move v12, v9

    .line 312
    :goto_8
    if-eqz v12, :cond_b

    .line 313
    .line 314
    invoke-virtual {v0, v1, v7, v8}, Lrw6;->c(Lra2;J)J

    .line 315
    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    iput-boolean v9, v1, Lra2;->g:Z

    .line 319
    .line 320
    :cond_b
    :goto_9
    iget-object v0, v0, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    iget-object v7, v1, Lra2;->g0:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lfg8;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    iget v7, v0, Lfg8;->a:I

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_c
    invoke-virtual {v1}, Lra2;->r()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    :goto_a
    iput v7, v2, Lws0;->e:I

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    iget v7, v0, Lfg8;->b:I

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_d
    invoke-virtual {v1}, Lra2;->l()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    :goto_b
    iput v7, v2, Lws0;->f:I

    .line 351
    .line 352
    const/high16 v7, -0x80000000

    .line 353
    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    iget-object v8, v3, Lk6b;->i:Ljava/util/ArrayList;

    .line 357
    .line 358
    iget-boolean v9, v3, Lk6b;->j:Z

    .line 359
    .line 360
    if-eqz v9, :cond_10

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 363
    .line 364
    .line 365
    iget-object v9, v3, Lk6b;->h:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    :cond_e
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_f

    .line 376
    .line 377
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    iget-object v12, v3, Lk6b;->c:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lki9;

    .line 388
    .line 389
    invoke-interface {v11}, Lki9;->b()Lra2;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-eqz v11, :cond_e

    .line 394
    .line 395
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_f
    const/4 v11, 0x0

    .line 400
    iput-boolean v11, v3, Lk6b;->j:Z

    .line 401
    .line 402
    :cond_10
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_11

    .line 407
    .line 408
    sget-object v1, Lyg;->a:Lg15;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lfg8;->i0(Lvg;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    goto :goto_d

    .line 415
    :cond_11
    move v0, v7

    .line 416
    :goto_d
    if-eq v0, v7, :cond_12

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    goto :goto_e

    .line 420
    :cond_12
    const/4 v12, 0x0

    .line 421
    :goto_e
    iput-boolean v12, v2, Lws0;->h:Z

    .line 422
    .line 423
    iput v0, v2, Lws0;->g:I

    .line 424
    .line 425
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_13

    .line 430
    .line 431
    new-array v0, v10, [Ljava/lang/Integer;

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    aput-object v4, v0, v18

    .line 436
    .line 437
    const/16 v16, 0x1

    .line 438
    .line 439
    aput-object v4, v0, v16

    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    aput-object v1, v0, v17

    .line 446
    .line 447
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_13
    const/16 v18, 0x0

    .line 452
    .line 453
    :goto_f
    check-cast v0, [Ljava/lang/Integer;

    .line 454
    .line 455
    iget v1, v2, Lws0;->e:I

    .line 456
    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    aput-object v1, v0, v18

    .line 462
    .line 463
    iget v1, v2, Lws0;->f:I

    .line 464
    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/16 v16, 0x1

    .line 470
    .line 471
    aput-object v1, v0, v16

    .line 472
    .line 473
    iget v1, v2, Lws0;->g:I

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    aput-object v1, v0, v17

    .line 480
    .line 481
    iget v0, v2, Lws0;->e:I

    .line 482
    .line 483
    iget v1, v2, Lws0;->c:I

    .line 484
    .line 485
    if-ne v0, v1, :cond_14

    .line 486
    .line 487
    iget v0, v2, Lws0;->f:I

    .line 488
    .line 489
    iget v1, v2, Lws0;->d:I

    .line 490
    .line 491
    if-ne v0, v1, :cond_14

    .line 492
    .line 493
    move/from16 v3, v18

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_14
    move/from16 v3, v16

    .line 497
    .line 498
    :goto_10
    iput-boolean v3, v2, Lws0;->i:Z

    .line 499
    .line 500
    return-void
.end method

.method public final c(Lra2;J)J
    .locals 4

    .line 1
    iget-object v0, p1, Lra2;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lra2;->k:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v2, p1, Lrkc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    invoke-static {p2, p3}, Lua2;->f(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p2, p3}, Lua2;->d(J)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    move p0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p0, v3

    .line 31
    :goto_0
    invoke-static {p2, p3}, Lua2;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p2, p3}, Lua2;->c(J)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v3, v0

    .line 46
    :cond_3
    :goto_1
    check-cast p1, Lrkc;

    .line 47
    .line 48
    invoke-static {p2, p3}, Lua2;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p2, p3}, Lua2;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p0, v0, v3, p2}, Lrkc;->X(IIII)V

    .line 57
    .line 58
    .line 59
    iget p0, p1, Lrkc;->z0:I

    .line 60
    .line 61
    iget p1, p1, Lrkc;->A0:I

    .line 62
    .line 63
    invoke-static {p0, p1}, Lch5;->a(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_4
    instance-of p1, v0, Lew6;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    move-object p1, v0

    .line 73
    check-cast p1, Lew6;

    .line 74
    .line 75
    invoke-interface {p1, p2, p3}, Lew6;->F(J)Lfg8;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget p0, p1, Lfg8;->a:I

    .line 85
    .line 86
    iget p1, p1, Lfg8;->b:I

    .line 87
    .line 88
    invoke-static {p0, p1}, Lch5;->a(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p1, "Nothing to measure for widget: "

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "CCL"

    .line 108
    .line 109
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v3}, Lch5;->a(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    return-wide p0
.end method

.method public final e(Leg8;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 10

    .line 1
    iput-object p3, p0, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p3, p0, Lrw6;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrw6;->a:Lsa2;

    .line 13
    .line 14
    iget-object v0, v0, Lsa2;->s0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lra2;

    .line 28
    .line 29
    iget-object v5, v4, Lra2;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v6, v5, Lew6;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    new-instance v6, Lgrc;

    .line 36
    .line 37
    iget-object v4, v4, Lra2;->j:Lgrc;

    .line 38
    .line 39
    invoke-virtual {v4}, Lgrc;->d()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v4}, Lgrc;-><init>(Lgrc;)V

    .line 43
    .line 44
    .line 45
    check-cast v5, Lew6;

    .line 46
    .line 47
    invoke-static {v5}, Lr0i;->e(Lew6;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {p3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_1
    if-ge v1, v0, :cond_6

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lew6;

    .line 68
    .line 69
    invoke-static {v2}, Lr0i;->e(Lew6;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p3, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lgrc;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v4, p0, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lfg8;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget-byte v2, v3, Lgrc;->q:B

    .line 93
    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    if-ne v2, v4, :cond_3

    .line 97
    .line 98
    :cond_2
    :goto_2
    move-object v4, p1

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    invoke-virtual {v3}, Lgrc;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget v2, v3, Lgrc;->b:I

    .line 107
    .line 108
    iget v3, v3, Lgrc;->c:I

    .line 109
    .line 110
    invoke-static {v2, v3}, Lqk5;->a(II)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1, v5, v2, v3}, Leg8;->m(Leg8;Lfg8;J)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance v9, Lw3;

    .line 119
    .line 120
    invoke-direct {v9, v3, v4}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iget v6, v3, Lgrc;->b:I

    .line 124
    .line 125
    iget v7, v3, Lgrc;->c:I

    .line 126
    .line 127
    iget v2, v3, Lgrc;->m:F

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_3
    move-object v4, p1

    .line 137
    move v8, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget v2, v3, Lgrc;->m:F

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    invoke-virtual/range {v4 .. v9}, Leg8;->x(Lfg8;IIFLzh4;)V

    .line 143
    .line 144
    .line 145
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    move-object p1, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    return-void
.end method
