.class public final Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsx2;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final H:Lf21;

.field public I:Loa7;

.field public J:J

.field public final K:Loa7;

.field public L:Lpca;

.field public M:Z

.field public final N:Lp0;

.field public final a:Lbq;

.field public final b:Lwp;

.field public c:Lmb2;

.field public final d:Ljava/util/ArrayList;

.field public e:Lvq;

.field public f:Z


# direct methods
.method public constructor <init>(Lbq;Lwp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq;->a:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lzq;->b:Lwp;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lzq;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object p2, Lvq;->a:Lvq;

    .line 16
    .line 17
    iput-object p2, p0, Lzq;->e:Lvq;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lzq;->f:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-static {p2, v1, v0}, Lx5e;->b(IILy11;)Lf21;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lzq;->H:Lf21;

    .line 29
    .line 30
    new-instance p2, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lih5;->a:Loa7;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lzq;->I:Loa7;

    .line 45
    .line 46
    new-instance v0, Loa7;

    .line 47
    .line 48
    invoke-direct {v0}, Loa7;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lzq;->K:Loa7;

    .line 52
    .line 53
    new-instance v0, Lpca;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbq;->getSemanticsOwner()Lrca;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lrca;->a()Loca;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1, p2}, Lpca;-><init>(Loca;Lhh5;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lzq;->L:Lpca;

    .line 67
    .line 68
    new-instance p1, Lp0;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p0, p2}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzq;->N:Lp0;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lyq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyq;

    .line 7
    .line 8
    iget v1, v0, Lyq;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyq;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyq;-><init>(Lzq;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyq;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyq;->d:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lie2;->a:Lie2;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lyq;->a:La21;

    .line 40
    .line 41
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    iget-object v1, v0, Lyq;->a:La21;

    .line 54
    .line 55
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, La21;

    .line 63
    .line 64
    iget-object v1, p0, Lzq;->H:Lf21;

    .line 65
    .line 66
    invoke-direct {p1, v1}, La21;-><init>(Lf21;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iput-object p1, v0, Lyq;->a:La21;

    .line 70
    .line 71
    iput v3, v0, Lyq;->d:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, La21;->b(Lxc2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eq v1, v4, :cond_7

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    move-object v1, p1

    .line 81
    move-object p1, v7

    .line 82
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {v1}, La21;->c()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lzq;->d()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lzq;->f()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object p1, p0, Lzq;->a:Lbq;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-boolean v5, p0, Lzq;->M:Z

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iput-boolean v3, p0, Lzq;->M:Z

    .line 115
    .line 116
    iget-object v5, p0, Lzq;->N:Lp0;

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    iput-object v1, v0, Lyq;->a:La21;

    .line 122
    .line 123
    iput v2, v0, Lyq;->d:I

    .line 124
    .line 125
    const-wide/16 v5, 0x64

    .line 126
    .line 127
    invoke-static {v5, v6, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v4, :cond_1

    .line 132
    .line 133
    :cond_7
    return-object v4

    .line 134
    :cond_8
    sget-object p0, Lu8c;->a:Lu8c;

    .line 135
    .line 136
    return-object p0
.end method

.method public final b(Lhh5;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhh5;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lhh5;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    if-ltz v4, :cond_17

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 16
    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 28
    .line 29
    if-eqz v9, :cond_16

    .line 30
    .line 31
    sub-int v9, v6, v4

    .line 32
    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_15

    .line 42
    .line 43
    const-wide/16 v15, 0xff

    .line 44
    .line 45
    and-long v17, v7, v15

    .line 46
    .line 47
    const-wide/16 v19, 0x80

    .line 48
    .line 49
    cmp-long v17, v17, v19

    .line 50
    .line 51
    if-gez v17, :cond_14

    .line 52
    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 54
    .line 55
    add-int v17, v17, v14

    .line 56
    .line 57
    aget v5, v2, v17

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    iget-object v11, v0, Lzq;->K:Loa7;

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Lhh5;->b(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lpca;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lhh5;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lqca;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v5}, Lqca;->b()Loca;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move-object/from16 v5, v21

    .line 85
    .line 86
    :goto_2
    if-eqz v5, :cond_13

    .line 87
    .line 88
    move-wide/from16 v22, v12

    .line 89
    .line 90
    iget v12, v5, Loca;->f:I

    .line 91
    .line 92
    iget-object v5, v5, Loca;->d:Lica;

    .line 93
    .line 94
    iget-object v5, v5, Lica;->a:Lrb7;

    .line 95
    .line 96
    if-nez v11, :cond_8

    .line 97
    .line 98
    iget-object v11, v5, Lrb7;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v13, v5, Lrb7;->a:[J

    .line 101
    .line 102
    move-wide/from16 v24, v15

    .line 103
    .line 104
    array-length v15, v13

    .line 105
    add-int/lit8 v15, v15, -0x2

    .line 106
    .line 107
    move-object/from16 v26, v2

    .line 108
    .line 109
    if-ltz v15, :cond_7

    .line 110
    .line 111
    move/from16 v16, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_3
    aget-wide v1, v13, v10

    .line 115
    .line 116
    move-wide/from16 v27, v7

    .line 117
    .line 118
    not-long v7, v1

    .line 119
    shl-long v7, v7, v17

    .line 120
    .line 121
    and-long/2addr v7, v1

    .line 122
    and-long v7, v7, v22

    .line 123
    .line 124
    cmp-long v7, v7, v22

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    sub-int v7, v10, v15

    .line 129
    .line 130
    not-int v7, v7

    .line 131
    ushr-int/lit8 v7, v7, 0x1f

    .line 132
    .line 133
    rsub-int/lit8 v7, v7, 0x8

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    :goto_4
    if-ge v8, v7, :cond_5

    .line 137
    .line 138
    and-long v29, v1, v24

    .line 139
    .line 140
    cmp-long v29, v29, v19

    .line 141
    .line 142
    if-gez v29, :cond_3

    .line 143
    .line 144
    shl-int/lit8 v29, v10, 0x3

    .line 145
    .line 146
    add-int v29, v29, v8

    .line 147
    .line 148
    aget-object v29, v11, v29

    .line 149
    .line 150
    move-wide/from16 v30, v1

    .line 151
    .line 152
    move-object/from16 v1, v29

    .line 153
    .line 154
    check-cast v1, Lvca;

    .line 155
    .line 156
    sget-object v2, Ltca;->C:Lvca;

    .line 157
    .line 158
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v5, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_1

    .line 169
    .line 170
    move-object/from16 v1, v21

    .line 171
    .line 172
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcz;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_2
    move-object/from16 v1, v21

    .line 184
    .line 185
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v12, v1}, Lzq;->h(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_3
    move-wide/from16 v30, v1

    .line 194
    .line 195
    :cond_4
    :goto_6
    shr-long v1, v30, v16

    .line 196
    .line 197
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move/from16 v1, v16

    .line 201
    .line 202
    if-ne v7, v1, :cond_11

    .line 203
    .line 204
    :cond_6
    if-eq v10, v15, :cond_11

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    move-wide/from16 v7, v27

    .line 209
    .line 210
    const/16 v16, 0x8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-wide/from16 v27, v7

    .line 214
    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :cond_8
    move-object/from16 v26, v2

    .line 218
    .line 219
    move-wide/from16 v27, v7

    .line 220
    .line 221
    move-wide/from16 v24, v15

    .line 222
    .line 223
    iget-object v1, v5, Lrb7;->b:[Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v2, v5, Lrb7;->a:[J

    .line 226
    .line 227
    array-length v7, v2

    .line 228
    add-int/lit8 v7, v7, -0x2

    .line 229
    .line 230
    if-ltz v7, :cond_11

    .line 231
    .line 232
    move-object v10, v1

    .line 233
    move-object v13, v2

    .line 234
    const/4 v8, 0x0

    .line 235
    :goto_7
    aget-wide v1, v13, v8

    .line 236
    .line 237
    move-object/from16 v29, v13

    .line 238
    .line 239
    move v15, v14

    .line 240
    not-long v13, v1

    .line 241
    shl-long v13, v13, v17

    .line 242
    .line 243
    and-long/2addr v13, v1

    .line 244
    and-long v13, v13, v22

    .line 245
    .line 246
    cmp-long v13, v13, v22

    .line 247
    .line 248
    if-eqz v13, :cond_10

    .line 249
    .line 250
    sub-int v13, v8, v7

    .line 251
    .line 252
    not-int v13, v13

    .line 253
    ushr-int/lit8 v13, v13, 0x1f

    .line 254
    .line 255
    const/16 v16, 0x8

    .line 256
    .line 257
    rsub-int/lit8 v13, v13, 0x8

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_8
    if-ge v14, v13, :cond_f

    .line 261
    .line 262
    and-long v30, v1, v24

    .line 263
    .line 264
    cmp-long v30, v30, v19

    .line 265
    .line 266
    if-gez v30, :cond_e

    .line 267
    .line 268
    shl-int/lit8 v30, v8, 0x3

    .line 269
    .line 270
    add-int v30, v30, v14

    .line 271
    .line 272
    aget-object v30, v10, v30

    .line 273
    .line 274
    move-wide/from16 v31, v1

    .line 275
    .line 276
    move-object/from16 v1, v30

    .line 277
    .line 278
    check-cast v1, Lvca;

    .line 279
    .line 280
    sget-object v2, Ltca;->C:Lvca;

    .line 281
    .line 282
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    iget-object v1, v11, Lpca;->a:Lica;

    .line 289
    .line 290
    iget-object v1, v1, Lica;->a:Lrb7;

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_9

    .line 297
    .line 298
    move-object/from16 v1, v21

    .line 299
    .line 300
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 301
    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcz;

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_a
    move-object/from16 v1, v21

    .line 312
    .line 313
    :goto_9
    invoke-virtual {v5, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_b

    .line 318
    .line 319
    move-object/from16 v2, v21

    .line 320
    .line 321
    :cond_b
    check-cast v2, Ljava/util/List;

    .line 322
    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lcz;

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_c
    move-object/from16 v2, v21

    .line 333
    .line 334
    :goto_a
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_d

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v12, v1}, Lzq;->h(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    :goto_b
    const/16 v1, 0x8

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_e
    move-wide/from16 v31, v1

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :goto_c
    shr-long v30, v31, v1

    .line 354
    .line 355
    add-int/lit8 v14, v14, 0x1

    .line 356
    .line 357
    move-wide/from16 v1, v30

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_f
    const/16 v1, 0x8

    .line 361
    .line 362
    if-ne v13, v1, :cond_12

    .line 363
    .line 364
    :cond_10
    if-eq v8, v7, :cond_12

    .line 365
    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    move v14, v15

    .line 369
    move-object/from16 v13, v29

    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :cond_11
    :goto_d
    move v15, v14

    .line 374
    :cond_12
    const/16 v1, 0x8

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_13
    const-string v0, "no value for specified key"

    .line 378
    .line 379
    invoke-static {v0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    throw v0

    .line 384
    :cond_14
    move-object/from16 v26, v2

    .line 385
    .line 386
    move-wide/from16 v27, v7

    .line 387
    .line 388
    move/from16 v17, v11

    .line 389
    .line 390
    move-wide/from16 v22, v12

    .line 391
    .line 392
    move v15, v14

    .line 393
    move v1, v10

    .line 394
    :goto_e
    shr-long v7, v27, v1

    .line 395
    .line 396
    add-int/lit8 v14, v15, 0x1

    .line 397
    .line 398
    move v10, v1

    .line 399
    move/from16 v11, v17

    .line 400
    .line 401
    move-wide/from16 v12, v22

    .line 402
    .line 403
    move-object/from16 v2, v26

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_15
    move-object/from16 v26, v2

    .line 410
    .line 411
    move v1, v10

    .line 412
    if-ne v9, v1, :cond_17

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_16
    move-object/from16 v26, v2

    .line 416
    .line 417
    :goto_f
    if-eq v6, v4, :cond_17

    .line 418
    .line 419
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    move-object/from16 v2, v26

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_17
    return-void
.end method

.method public final c()Lhh5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzq;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzq;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzq;->a:Lbq;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbq;->getSemanticsOwner()Lrca;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lq3;

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lq3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lk6i;->f(Lrca;Lzh4;)Loa7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lzq;->I:Loa7;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lzq;->J:J

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lzq;->I:Loa7;

    .line 34
    .line 35
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzq;->c:Lmb2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzq;->c:Lmb2;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Lzq;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljb2;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljb2;->c()Lkb2;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljb2;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v3, v3

    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Llb2;

    .line 52
    .line 53
    invoke-virtual {v5, v3, v4}, Llb2;->b(J)Landroid/view/autofill/AutofillId;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Llb2;->e(Landroid/view/autofill/AutofillId;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v3}, Ljb2;->b()Le82;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Le82;->c1()Landroid/view/ViewStructure;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Llb2;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Llb2;->d(Landroid/view/ViewStructure;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    check-cast v0, Llb2;

    .line 87
    .line 88
    invoke-virtual {v0}, Llb2;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final g(Loca;Lpca;)V
    .locals 9

    .line 1
    new-instance v0, Lfb;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, p0, v1}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p2, p1}, Loca;->j(ILoca;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v7, v6

    .line 32
    check-cast v7, Loca;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzq;->c()Lhh5;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget v7, v7, Loca;->f:I

    .line 39
    .line 40
    invoke-virtual {v8, v7}, Lhh5;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v0, v7, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p2, p1}, Loca;->j(ILoca;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :goto_1
    if-ge v3, p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Loca;

    .line 76
    .line 77
    invoke-virtual {p0}, Lzq;->c()Lhh5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v2, v0, Loca;->f:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lhh5;->a(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lzq;->K:Loa7;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lhh5;->a(I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lhh5;->b(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    check-cast v1, Lpca;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lzq;->g(Loca;Lpca;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    .line 110
    .line 111
    invoke-static {p0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzq;->c:Lmb2;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    int-to-long v0, p1

    .line 13
    check-cast p0, Llb2;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Llb2;->b(J)Landroid/view/autofill/AutofillId;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Llb2;->f(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const-string p0, "Invalid content capture ID"

    .line 26
    .line 27
    invoke-static {p0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final i(ILoca;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lzq;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p2, Loca;->d:Lica;

    .line 9
    .line 10
    iget-object v0, v0, Lica;->a:Lrb7;

    .line 11
    .line 12
    sget-object v1, Ltca;->E:Lvca;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v3, p0, Lzq;->e:Lvq;

    .line 25
    .line 26
    sget-object v4, Lvq;->a:Lvq;

    .line 27
    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    sget-object v1, Lhca;->m:Lvca;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_2
    check-cast v0, La5;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, La5;->b:Lui4;

    .line 52
    .line 53
    check-cast v0, Lzh4;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v3, p0, Lzq;->e:Lvq;

    .line 67
    .line 68
    sget-object v4, Lvq;->b:Lvq;

    .line 69
    .line 70
    if-ne v3, v4, :cond_5

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    sget-object v1, Lhca;->m:Lvca;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_4
    check-cast v0, La5;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, v0, La5;->b:Lui4;

    .line 94
    .line 95
    check-cast v0, Lzh4;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_5
    :goto_0
    iget v4, p2, Loca;->f:I

    .line 108
    .line 109
    iget-object v0, p0, Lzq;->c:Lmb2;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v3, 0x1d

    .line 116
    .line 117
    if-lt v1, v3, :cond_8

    .line 118
    .line 119
    iget-object v1, p0, Lzq;->a:Lbq;

    .line 120
    .line 121
    invoke-static {v1}, Lt21;->u(Landroid/view/View;)Lqo0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Loca;->l()Loca;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget v5, p2, Loca;->f:I

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    iget v1, v3, Loca;->f:I

    .line 136
    .line 137
    int-to-long v6, v1

    .line 138
    move-object v1, v0

    .line 139
    check-cast v1, Llb2;

    .line 140
    .line 141
    invoke-virtual {v1, v6, v7}, Llb2;->b(J)Landroid/view/autofill/AutofillId;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v1}, Lqo0;->d()Landroid/view/autofill/AutofillId;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_7
    int-to-long v6, v5

    .line 153
    check-cast v0, Llb2;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v6, v7}, Llb2;->c(Landroid/view/autofill/AutofillId;J)Le82;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-object v1, p2, Loca;->d:Lica;

    .line 162
    .line 163
    sget-object v3, Ltca;->N:Lvca;

    .line 164
    .line 165
    iget-object v6, v1, Lica;->a:Lrb7;

    .line 166
    .line 167
    invoke-virtual {v6, v3}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    :cond_8
    :goto_1
    move-object v8, v2

    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_9
    invoke-virtual {v0}, Le82;->Q0()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    const-string v7, "android.view.contentcapture.EventTimestamp"

    .line 183
    .line 184
    iget-wide v8, p0, Lzq;->J:J

    .line 185
    .line 186
    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    const-string v7, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 190
    .line 191
    invoke-virtual {v3, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    sget-object p1, Ltca;->A:Lvca;

    .line 195
    .line 196
    invoke-virtual {v6, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    move-object p1, v2

    .line 203
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    invoke-virtual {v0, v5, p1}, Le82;->Z0(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    sget-object p1, Ltca;->n:Lvca;

    .line 211
    .line 212
    invoke-virtual {v6, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_d

    .line 217
    .line 218
    move-object p1, v2

    .line 219
    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    const-string p1, "android.widget.ViewGroup"

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Le82;->W0(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    sget-object p1, Ltca;->C:Lvca;

    .line 229
    .line 230
    invoke-virtual {v6, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_f

    .line 235
    .line 236
    move-object p1, v2

    .line 237
    :cond_f
    check-cast p1, Ljava/util/List;

    .line 238
    .line 239
    const/16 v3, 0x3e

    .line 240
    .line 241
    const-string v5, "\n"

    .line 242
    .line 243
    if-eqz p1, :cond_10

    .line 244
    .line 245
    const-string v7, "android.widget.TextView"

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Le82;->W0(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v5, v2, v3}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Le82;->a1(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    sget-object p1, Ltca;->G:Lvca;

    .line 258
    .line 259
    invoke-virtual {v6, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-nez p1, :cond_11

    .line 264
    .line 265
    move-object p1, v2

    .line 266
    :cond_11
    check-cast p1, Lcz;

    .line 267
    .line 268
    if-eqz p1, :cond_12

    .line 269
    .line 270
    const-string v7, "android.widget.EditText"

    .line 271
    .line 272
    invoke-virtual {v0, v7}, Le82;->W0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Le82;->a1(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_12
    sget-object p1, Ltca;->a:Lvca;

    .line 279
    .line 280
    invoke-virtual {v6, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-nez p1, :cond_13

    .line 285
    .line 286
    move-object p1, v2

    .line 287
    :cond_13
    check-cast p1, Ljava/util/List;

    .line 288
    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    invoke-static {p1, v5, v2, v3}, Lug6;->a(Ljava/util/List;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v0, p1}, Le82;->X0(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_14
    sget-object p1, Ltca;->z:Lvca;

    .line 299
    .line 300
    invoke-virtual {v6, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-nez p1, :cond_15

    .line 305
    .line 306
    move-object p1, v2

    .line 307
    :cond_15
    check-cast p1, Lov9;

    .line 308
    .line 309
    if-eqz p1, :cond_16

    .line 310
    .line 311
    iget-byte p1, p1, Lov9;->a:B

    .line 312
    .line 313
    invoke-static {p1}, Lffa;->K(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_16

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Le82;->W0(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_16
    invoke-static {v1}, Lffa;->B(Lica;)Lfpb;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_17

    .line 327
    .line 328
    invoke-virtual {p1}, Lfpb;->h()Lepb;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lepb;->i()Lxpb;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 337
    .line 338
    iget-wide v5, v1, Lj1b;->b:J

    .line 339
    .line 340
    invoke-static {v5, v6}, Lbqb;->c(J)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {p1}, Lepb;->b()La23;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v3}, La23;->a()F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    mul-float/2addr v3, v1

    .line 353
    invoke-virtual {p1}, Lepb;->b()La23;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-interface {p1}, La23;->k0()F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    mul-float/2addr p1, v3

    .line 362
    invoke-virtual {v0, p1}, Le82;->b1(F)V

    .line 363
    .line 364
    .line 365
    :cond_17
    invoke-virtual {p2}, Loca;->d()Ltm7;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_19

    .line 370
    .line 371
    invoke-virtual {p1}, Ltm7;->n1()Lj47;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-boolean v1, v1, Lj47;->O:Z

    .line 376
    .line 377
    if-eqz v1, :cond_18

    .line 378
    .line 379
    move-object v2, p1

    .line 380
    :cond_18
    if-eqz v2, :cond_19

    .line 381
    .line 382
    invoke-virtual {p2, v2}, Loca;->a(Ltm7;)Lvg9;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    goto :goto_2

    .line 387
    :cond_19
    sget-object p1, Lvg9;->e:Lvg9;

    .line 388
    .line 389
    :goto_2
    iget v1, p1, Lvg9;->a:F

    .line 390
    .line 391
    float-to-int v2, v1

    .line 392
    iget v3, p1, Lvg9;->b:F

    .line 393
    .line 394
    float-to-int v5, v3

    .line 395
    iget v6, p1, Lvg9;->c:F

    .line 396
    .line 397
    sub-float/2addr v6, v1

    .line 398
    float-to-int v1, v6

    .line 399
    iget p1, p1, Lvg9;->d:F

    .line 400
    .line 401
    sub-float/2addr p1, v3

    .line 402
    float-to-int p1, p1

    .line 403
    invoke-virtual {v0, v2, v5, v1, p1}, Le82;->Y0(IIII)V

    .line 404
    .line 405
    .line 406
    move-object v8, v0

    .line 407
    :goto_3
    if-eqz v8, :cond_1a

    .line 408
    .line 409
    new-instance v3, Ljb2;

    .line 410
    .line 411
    iget-wide v5, p0, Lzq;->J:J

    .line 412
    .line 413
    sget-object v7, Lkb2;->a:Lkb2;

    .line 414
    .line 415
    invoke-direct/range {v3 .. v8}, Ljb2;-><init>(IJLkb2;Le82;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lzq;->d:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_1a
    const/4 p1, 0x4

    .line 424
    invoke-static {p1, p2}, Loca;->j(ILoca;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    move-object p2, p1

    .line 429
    check-cast p2, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    const/4 v0, 0x0

    .line 436
    move v1, v0

    .line 437
    :goto_4
    if-ge v0, p2, :cond_1c

    .line 438
    .line 439
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v3, v2

    .line 444
    check-cast v3, Loca;

    .line 445
    .line 446
    invoke-virtual {p0}, Lzq;->c()Lhh5;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iget v3, v3, Loca;->f:I

    .line 451
    .line 452
    invoke-virtual {v4, v3}, Lhh5;->a(I)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_1b

    .line 457
    .line 458
    check-cast v2, Loca;

    .line 459
    .line 460
    invoke-virtual {p0, v1, v2}, Lzq;->i(ILoca;)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v1, v1, 0x1

    .line 464
    .line 465
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_1c
    return-void
.end method

.method public final j(Loca;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lzq;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, p1, Loca;->f:I

    .line 8
    .line 9
    new-instance v1, Ljb2;

    .line 10
    .line 11
    iget-wide v3, p0, Lzq;->J:J

    .line 12
    .line 13
    sget-object v5, Lkb2;->b:Lkb2;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Ljb2;-><init>(IJLkb2;Le82;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzq;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {v0, p1}, Loca;->j(ILoca;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Loca;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lzq;->j(Loca;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzq;->K:Loa7;

    .line 4
    .line 5
    invoke-virtual {v1}, Loa7;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lzq;->c()Lhh5;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lhh5;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lhh5;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lhh5;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_3

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    aget-wide v8, v2, v7

    .line 25
    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    sub-int v10, v7, v5

    .line 41
    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v10, :cond_1

    .line 51
    .line 52
    const-wide/16 v13, 0xff

    .line 53
    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 56
    .line 57
    cmp-long v13, v13, v15

    .line 58
    .line 59
    if-gez v13, :cond_0

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 65
    .line 66
    aget-object v13, v4, v13

    .line 67
    .line 68
    check-cast v13, Lqca;

    .line 69
    .line 70
    new-instance v15, Lpca;

    .line 71
    .line 72
    invoke-virtual {v13}, Lqca;->b()Loca;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v0}, Lzq;->c()Lhh5;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v15, v13, v6}, Lpca;-><init>(Loca;Lhh5;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14, v15}, Loa7;->j(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    shr-long/2addr v8, v11

    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v10, v11, :cond_3

    .line 91
    .line 92
    :cond_2
    if-eq v7, v5, :cond_3

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v1, Lpca;

    .line 98
    .line 99
    iget-object v2, v0, Lzq;->a:Lbq;

    .line 100
    .line 101
    invoke-virtual {v2}, Lbq;->getSemanticsOwner()Lrca;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lrca;->a()Loca;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Lzq;->c()Lhh5;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v1, v2, v3}, Lpca;-><init>(Loca;Lhh5;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lzq;->L:Lpca;

    .line 117
    .line 118
    return-void
.end method

.method public final onStart(Ltd6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzq;->b:Lwp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwp;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmb2;

    .line 8
    .line 9
    iput-object p1, p0, Lzq;->c:Lmb2;

    .line 10
    .line 11
    iget-object p1, p0, Lzq;->a:Lbq;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbq;->getSemanticsOwner()Lrca;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lrca;->a()Loca;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lzq;->i(ILoca;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lzq;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStop(Ltd6;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzq;->a:Lbq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbq;->getSemanticsOwner()Lrca;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lrca;->a()Loca;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lzq;->j(Loca;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lzq;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lzq;->c:Lmb2;

    .line 19
    .line 20
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzq;->a:Lbq;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzq;->N:Lp0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lzq;->c:Lmb2;

    .line 17
    .line 18
    return-void
.end method
