.class public final Lrz8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lpv2;

.field public b:Lz37;

.field public c:Lh03;

.field public d:Lqz8;

.field public e:I

.field public f:Ly5c;

.field public g:Z

.field public final h:Lv46;

.field public final i:Lne7;

.field public final j:Ld16;

.field public final synthetic k:Lsz8;


# direct methods
.method public constructor <init>(Lsz8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz8;->k:Lsz8;

    .line 5
    .line 6
    invoke-virtual {p1}, Lsv2;->h()Lpv2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrz8;->a:Lpv2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsz8;->r()Lz37;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrz8;->b:Lz37;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsz8;->getVisibility()Lh03;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lrz8;->c:Lh03;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lrz8;->d:Lqz8;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsz8;->k()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lrz8;->e:I

    .line 32
    .line 33
    sget-object v0, Ly5c;->a:Lx5c;

    .line 34
    .line 35
    iput-object v0, p0, Lrz8;->f:Ly5c;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lrz8;->g:Z

    .line 39
    .line 40
    iget-object v0, p1, Lsz8;->U:Lv46;

    .line 41
    .line 42
    iput-object v0, p0, Lrz8;->h:Lv46;

    .line 43
    .line 44
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lrz8;->i:Lne7;

    .line 49
    .line 50
    invoke-virtual {p1}, Lifc;->getType()Ld16;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lrz8;->j:Ld16;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    move v14, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v14, v11

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string v17, "owner"

    .line 88
    .line 89
    aput-object v17, v14, v16

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v17, "name"

    .line 93
    .line 94
    aput-object v17, v14, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string v17, "substitution"

    .line 98
    .line 99
    aput-object v17, v14, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v17, "typeParameters"

    .line 103
    .line 104
    aput-object v17, v14, v16

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const-string v17, "kind"

    .line 108
    .line 109
    aput-object v17, v14, v16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    const-string v17, "visibility"

    .line 113
    .line 114
    aput-object v17, v14, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    const-string v17, "modality"

    .line 118
    .line 119
    aput-object v17, v14, v16

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    const-string v17, "type"

    .line 123
    .line 124
    aput-object v17, v14, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_7
    aput-object v15, v14, v16

    .line 128
    .line 129
    :goto_2
    const-string v16, "setOwner"

    .line 130
    .line 131
    const-string v17, "setReturnType"

    .line 132
    .line 133
    const-string v18, "setModality"

    .line 134
    .line 135
    const-string v19, "setVisibility"

    .line 136
    .line 137
    const-string v20, "setKind"

    .line 138
    .line 139
    const-string v21, "setTypeParameters"

    .line 140
    .line 141
    const-string v22, "setSubstitution"

    .line 142
    .line 143
    const-string v23, "setName"

    .line 144
    .line 145
    if-eq v0, v12, :cond_d

    .line 146
    .line 147
    if-eq v0, v11, :cond_c

    .line 148
    .line 149
    if-eq v0, v10, :cond_b

    .line 150
    .line 151
    if-eq v0, v9, :cond_a

    .line 152
    .line 153
    if-eq v0, v8, :cond_9

    .line 154
    .line 155
    if-eq v0, v7, :cond_8

    .line 156
    .line 157
    if-eq v0, v6, :cond_7

    .line 158
    .line 159
    if-eq v0, v5, :cond_6

    .line 160
    .line 161
    if-eq v0, v4, :cond_5

    .line 162
    .line 163
    if-eq v0, v3, :cond_4

    .line 164
    .line 165
    if-eq v0, v2, :cond_3

    .line 166
    .line 167
    if-eq v0, v1, :cond_2

    .line 168
    .line 169
    aput-object v15, v14, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const-string v15, "setCopyOverrides"

    .line 173
    .line 174
    aput-object v15, v14, v12

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    aput-object v22, v14, v12

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    .line 181
    .line 182
    aput-object v15, v14, v12

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    aput-object v21, v14, v12

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    aput-object v23, v14, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    aput-object v20, v14, v12

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    aput-object v19, v14, v12

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    aput-object v18, v14, v12

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    aput-object v17, v14, v12

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string v15, "setPreserveSourceElement"

    .line 204
    .line 205
    aput-object v15, v14, v12

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    const-string v15, "setOriginal"

    .line 209
    .line 210
    aput-object v15, v14, v12

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    aput-object v16, v14, v12

    .line 214
    .line 215
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    aput-object v16, v14, v11

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_8
    aput-object v23, v14, v11

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_9
    aput-object v22, v14, v11

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_a
    aput-object v21, v14, v11

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    aput-object v20, v14, v11

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_c
    aput-object v19, v14, v11

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_d
    aput-object v18, v14, v11

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_e
    aput-object v17, v14, v11

    .line 240
    .line 241
    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eq v0, v12, :cond_e

    .line 246
    .line 247
    if-eq v0, v11, :cond_e

    .line 248
    .line 249
    if-eq v0, v10, :cond_e

    .line 250
    .line 251
    if-eq v0, v9, :cond_e

    .line 252
    .line 253
    if-eq v0, v8, :cond_e

    .line 254
    .line 255
    if-eq v0, v7, :cond_e

    .line 256
    .line 257
    if-eq v0, v6, :cond_e

    .line 258
    .line 259
    if-eq v0, v5, :cond_e

    .line 260
    .line 261
    if-eq v0, v4, :cond_e

    .line 262
    .line 263
    if-eq v0, v3, :cond_e

    .line 264
    .line 265
    if-eq v0, v2, :cond_e

    .line 266
    .line 267
    if-eq v0, v1, :cond_e

    .line 268
    .line 269
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final b()Lsz8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lrz8;->a:Lpv2;

    .line 4
    .line 5
    iget-object v3, v0, Lrz8;->b:Lz37;

    .line 6
    .line 7
    iget-object v4, v0, Lrz8;->c:Lh03;

    .line 8
    .line 9
    iget-object v5, v0, Lrz8;->d:Lqz8;

    .line 10
    .line 11
    iget v6, v0, Lrz8;->e:I

    .line 12
    .line 13
    iget-object v7, v0, Lrz8;->i:Lne7;

    .line 14
    .line 15
    iget-object v1, v0, Lrz8;->k:Lsz8;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lsz8;->h1(Lpv2;Lz37;Lh03;Lqz8;ILne7;)Lsz8;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual {v1}, Lsz8;->getTypeParameters()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lrz8;->f:Ly5c;

    .line 38
    .line 39
    invoke-static {v2, v3, v9, v10}, Lvvh;->C(Ljava/util/List;Ly5c;Lpv2;Ljava/util/ArrayList;)La6c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lrz8;->j:Ld16;

    .line 44
    .line 45
    sget-object v4, Lkfc;->e:Lkfc;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    sget-object v7, Lkfc;->d:Lkfc;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v7}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v9, v3}, Lsz8;->l1(Ld16;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v3, v0, Lrz8;->h:Lv46;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lv46;->g1(La6c;)Lv46;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    :cond_1
    return-object v6

    .line 76
    :cond_2
    move-object v11, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v11, v6

    .line 79
    :goto_0
    iget-object v3, v1, Lsz8;->V:Lv46;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Lv46;->getType()Ld16;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v2, v8, v7}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    new-instance v12, Lv46;

    .line 94
    .line 95
    new-instance v13, Lvu3;

    .line 96
    .line 97
    invoke-virtual {v3}, Lv46;->f1()Ldg9;

    .line 98
    .line 99
    .line 100
    invoke-direct {v13, v9, v8}, Lvu3;-><init>(Lja1;Ld16;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lxy;->getAnnotations()La00;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v12, v9, v13, v3}, Lv46;-><init>(Lpv2;Ldhh;La00;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v12, v6

    .line 112
    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lsz8;->T:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lv46;

    .line 134
    .line 135
    invoke-virtual {v8}, Lv46;->getType()Ld16;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v2, v14, v7}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-nez v14, :cond_5

    .line 144
    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    move-object v15, v6

    .line 148
    move-object/from16 v19, v15

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    new-instance v15, Lv46;

    .line 152
    .line 153
    move-object/from16 v19, v6

    .line 154
    .line 155
    new-instance v6, Lkc2;

    .line 156
    .line 157
    invoke-virtual {v8}, Lv46;->f1()Ldg9;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Lkc2;

    .line 162
    .line 163
    move-object/from16 v17, v3

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Lkc2;->i0()Lne7;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v8}, Lv46;->f1()Ldg9;

    .line 170
    .line 171
    .line 172
    invoke-direct {v6, v9, v14, v3}, Lkc2;-><init>(Lja1;Ld16;Lne7;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lxy;->getAnnotations()La00;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v15, v9, v6, v3}, Lv46;-><init>(Lpv2;Ldhh;La00;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    if-eqz v15, :cond_6

    .line 183
    .line 184
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object/from16 v3, v17

    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object/from16 v19, v6

    .line 193
    .line 194
    move-object v8, v9

    .line 195
    move-object v9, v5

    .line 196
    invoke-virtual/range {v8 .. v13}, Lsz8;->m1(Ld16;Ljava/util/List;Lv46;Lv46;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    move-object v9, v8

    .line 200
    iget-object v3, v1, Lsz8;->X:Ltz8;

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    sget-object v18, Luya;->s:Lc47;

    .line 204
    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    move-object/from16 v3, v19

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    new-instance v8, Ltz8;

    .line 211
    .line 212
    invoke-virtual {v3}, Lxy;->getAnnotations()La00;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-object v11, v0, Lrz8;->b:Lz37;

    .line 217
    .line 218
    iget-object v3, v1, Lsz8;->X:Ltz8;

    .line 219
    .line 220
    invoke-virtual {v3}, Loz8;->getVisibility()Lh03;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget v6, v0, Lrz8;->e:I

    .line 225
    .line 226
    if-ne v6, v5, :cond_9

    .line 227
    .line 228
    iget-object v6, v3, Lh03;->a:Lclc;

    .line 229
    .line 230
    invoke-virtual {v6}, Lclc;->c()Lclc;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6}, Lp33;->f(Lclc;)Lh03;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lp33;->e(Lh03;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    sget-object v3, Lp33;->h:Lo33;

    .line 245
    .line 246
    :cond_9
    move-object v12, v3

    .line 247
    iget-object v3, v1, Lsz8;->X:Ltz8;

    .line 248
    .line 249
    iget-boolean v13, v3, Loz8;->e:Z

    .line 250
    .line 251
    iget-boolean v14, v3, Loz8;->f:Z

    .line 252
    .line 253
    iget-boolean v15, v3, Loz8;->J:Z

    .line 254
    .line 255
    iget v3, v0, Lrz8;->e:I

    .line 256
    .line 257
    iget-object v6, v0, Lrz8;->d:Lqz8;

    .line 258
    .line 259
    if-nez v6, :cond_a

    .line 260
    .line 261
    move-object/from16 v17, v19

    .line 262
    .line 263
    :goto_4
    move/from16 v16, v3

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    invoke-interface {v6}, Lqz8;->b()Ltz8;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    move-object/from16 v17, v6

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_5
    invoke-direct/range {v8 .. v18}, Ltz8;-><init>(Lqz8;La00;Lz37;Lh03;ZZZILtz8;Luya;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v8

    .line 277
    :goto_6
    if-eqz v3, :cond_c

    .line 278
    .line 279
    iget-object v6, v1, Lsz8;->X:Ltz8;

    .line 280
    .line 281
    iget-object v7, v6, Ltz8;->N:Ld16;

    .line 282
    .line 283
    invoke-static {v2, v6}, Lsz8;->i1(La6c;Loz8;)Lhj4;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v3, Loz8;->M:Lhj4;

    .line 288
    .line 289
    if-eqz v7, :cond_b

    .line 290
    .line 291
    invoke-virtual {v2, v7, v4}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    move-object/from16 v4, v19

    .line 297
    .line 298
    :goto_7
    invoke-virtual {v3, v4}, Ltz8;->l1(Ld16;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    iget-object v4, v1, Lsz8;->Y:Lzz8;

    .line 302
    .line 303
    if-nez v4, :cond_d

    .line 304
    .line 305
    move-object/from16 v11, v19

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    new-instance v8, Lzz8;

    .line 309
    .line 310
    invoke-virtual {v4}, Lxy;->getAnnotations()La00;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    iget-object v11, v0, Lrz8;->b:Lz37;

    .line 315
    .line 316
    iget-object v4, v1, Lsz8;->Y:Lzz8;

    .line 317
    .line 318
    invoke-virtual {v4}, Loz8;->getVisibility()Lh03;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget v6, v0, Lrz8;->e:I

    .line 323
    .line 324
    if-ne v6, v5, :cond_e

    .line 325
    .line 326
    iget-object v5, v4, Lh03;->a:Lclc;

    .line 327
    .line 328
    invoke-virtual {v5}, Lclc;->c()Lclc;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v5}, Lp33;->f(Lclc;)Lh03;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v5}, Lp33;->e(Lh03;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_e

    .line 341
    .line 342
    sget-object v4, Lp33;->h:Lo33;

    .line 343
    .line 344
    :cond_e
    move-object v12, v4

    .line 345
    iget-object v4, v1, Lsz8;->Y:Lzz8;

    .line 346
    .line 347
    iget-boolean v13, v4, Loz8;->e:Z

    .line 348
    .line 349
    iget-boolean v14, v4, Loz8;->f:Z

    .line 350
    .line 351
    iget-boolean v15, v4, Loz8;->J:Z

    .line 352
    .line 353
    iget v4, v0, Lrz8;->e:I

    .line 354
    .line 355
    iget-object v5, v0, Lrz8;->d:Lqz8;

    .line 356
    .line 357
    if-nez v5, :cond_f

    .line 358
    .line 359
    move-object/from16 v17, v19

    .line 360
    .line 361
    :goto_8
    move/from16 v16, v4

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_f
    invoke-interface {v5}, Lqz8;->c()Lzz8;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move-object/from16 v17, v5

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :goto_9
    invoke-direct/range {v8 .. v18}, Lzz8;-><init>(Lqz8;La00;Lz37;Lh03;ZZZILzz8;Luya;)V

    .line 372
    .line 373
    .line 374
    move-object v11, v8

    .line 375
    :goto_a
    if-eqz v11, :cond_12

    .line 376
    .line 377
    iget-object v4, v1, Lsz8;->Y:Lzz8;

    .line 378
    .line 379
    invoke-virtual {v4}, Lzz8;->L()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    move-object v13, v2

    .line 388
    invoke-static/range {v11 .. v16}, Ljj4;->i1(Lhj4;Ljava/util/List;La6c;ZZ[Z)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v4, 0x0

    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    iget-object v2, v0, Lrz8;->a:Lpv2;

    .line 396
    .line 397
    invoke-static {v2}, Ln33;->e(Lpv2;)Lr06;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lr06;->m()Ljqa;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v5, v1, Lsz8;->Y:Lzz8;

    .line 406
    .line 407
    invoke-virtual {v5}, Lzz8;->L()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lzec;

    .line 416
    .line 417
    invoke-virtual {v5}, Lxy;->getAnnotations()La00;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v11, v2, v5}, Lzz8;->k1(Lzz8;Ld16;La00;)Lzec;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/4 v6, 0x1

    .line 434
    if-ne v5, v6, :cond_11

    .line 435
    .line 436
    iget-object v5, v1, Lsz8;->Y:Lzz8;

    .line 437
    .line 438
    invoke-static {v13, v5}, Lsz8;->i1(La6c;Loz8;)Lhj4;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iput-object v5, v11, Loz8;->M:Lhj4;

    .line 443
    .line 444
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lzec;

    .line 449
    .line 450
    invoke-virtual {v11, v2}, Lzz8;->m1(Lzec;)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_11
    invoke-static {}, Lfw7;->c()V

    .line 455
    .line 456
    .line 457
    return-object v19

    .line 458
    :cond_12
    move-object v13, v2

    .line 459
    :goto_b
    iget-object v2, v1, Lsz8;->Z:Lpx3;

    .line 460
    .line 461
    if-nez v2, :cond_13

    .line 462
    .line 463
    move-object/from16 v4, v19

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_13
    new-instance v4, Lpx3;

    .line 467
    .line 468
    invoke-virtual {v2}, Lxy;->getAnnotations()La00;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v4, v2, v9}, Lpx3;-><init>(La00;Lsz8;)V

    .line 473
    .line 474
    .line 475
    :goto_c
    iget-object v2, v1, Lsz8;->a0:Lpx3;

    .line 476
    .line 477
    if-nez v2, :cond_14

    .line 478
    .line 479
    move-object/from16 v6, v19

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_14
    new-instance v6, Lpx3;

    .line 483
    .line 484
    invoke-virtual {v2}, Lxy;->getAnnotations()La00;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v6, v2, v9}, Lpx3;-><init>(La00;Lsz8;)V

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-virtual {v9, v3, v11, v4, v6}, Lsz8;->j1(Ltz8;Lzz8;Lpx3;Lpx3;)V

    .line 492
    .line 493
    .line 494
    iget-boolean v0, v0, Lrz8;->g:Z

    .line 495
    .line 496
    if-eqz v0, :cond_16

    .line 497
    .line 498
    invoke-static {}, Lvua;->a()Lvua;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v1}, Lsz8;->i()Ljava/util/Collection;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_15

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lqz8;

    .line 521
    .line 522
    invoke-interface {v3, v13}, Lqz8;->d(La6c;)Lqz8;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v0, v3}, Lvua;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_15
    iput-object v0, v9, Lsz8;->L:Ljava/util/Collection;

    .line 531
    .line 532
    :cond_16
    invoke-virtual {v1}, Lsz8;->t()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_17

    .line 537
    .line 538
    iget-object v0, v1, Lsz8;->I:Lxh4;

    .line 539
    .line 540
    if-eqz v0, :cond_17

    .line 541
    .line 542
    iget-object v1, v1, Lsz8;->H:Ldk6;

    .line 543
    .line 544
    invoke-virtual {v9, v1, v0}, Lsz8;->k1(Ldk6;Lxh4;)V

    .line 545
    .line 546
    .line 547
    :cond_17
    return-object v9
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrz8;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrz8;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public final e(Lz37;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz8;->b:Lz37;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lqz8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz8;->d:Lqz8;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lpv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz8;->a:Lpv2;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ly5c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lrz8;->f:Ly5c;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0xf

    .line 7
    .line 8
    invoke-static {p0}, Lrz8;->a(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final i(Lh03;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lrz8;->c:Lh03;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0x8

    .line 7
    .line 8
    invoke-static {p0}, Lrz8;->a(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
