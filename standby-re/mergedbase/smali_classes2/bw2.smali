.class public final Lbw2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lop9;

.field public final d:Llxh;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lop9;Llxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw2;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p4, p0, Lbw2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Lbw2;->c:Lop9;

    .line 9
    .line 10
    iput-object p6, p0, Lbw2;->d:Llxh;

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p5, "Failed DecodePath{"

    .line 15
    .line 16
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "->"

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "}"

    .line 49
    .line 50
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lbw2;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(IILsq2;Lxo6;Lgw7;)Lyo9;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v7, v0, Lbw2;->d:Llxh;

    .line 6
    .line 7
    invoke-virtual {v7}, Llxh;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    move/from16 v2, p1

    .line 17
    .line 18
    move/from16 v3, p2

    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lbw2;->b(Lsq2;IILgw7;Ljava/util/List;)Lyo9;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v7, v5}, Llxh;->Q(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, v6, Lxo6;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Law2;

    .line 34
    .line 35
    iget v3, v6, Lxo6;->b:I

    .line 36
    .line 37
    iget-object v4, v2, Law2;->a:Lyv2;

    .line 38
    .line 39
    invoke-interface {v1}, Lyo9;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    const/4 v5, 0x4

    .line 48
    if-eq v3, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v13}, Lyv2;->e(Ljava/lang/Class;)Lj1c;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v7, v2, Law2;->I:Lcr4;

    .line 55
    .line 56
    iget v8, v2, Law2;->M:I

    .line 57
    .line 58
    iget v9, v2, Law2;->N:I

    .line 59
    .line 60
    invoke-interface {v5, v7, v1, v8, v9}, Lj1c;->a(Landroid/content/Context;Lyo9;II)Lyo9;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v12, v5

    .line 65
    move-object v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v5, v1

    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Lyo9;->b()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, v4, Lyv2;->c:Lcr4;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcr4;->a()Ljk9;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Ljk9;->d:Lv75;

    .line 85
    .line 86
    invoke-interface {v5}, Lyo9;->d()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v1, v7}, Lv75;->a(Ljava/lang/Class;)Lep9;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v7, 0x3

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, v4, Lyv2;->c:Lcr4;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcr4;->a()Ljk9;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Ljk9;->d:Lv75;

    .line 104
    .line 105
    invoke-interface {v5}, Lyo9;->d()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v1, v8}, Lv75;->a(Ljava/lang/Class;)Lep9;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v8, v2, Law2;->P:Lgw7;

    .line 116
    .line 117
    invoke-interface {v1, v8}, Lep9;->n(Lgw7;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v0, Lik9;

    .line 123
    .line 124
    invoke-interface {v5}, Lyo9;->d()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lik9;-><init>(Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_3
    move v8, v7

    .line 133
    const/4 v1, 0x0

    .line 134
    :goto_1
    iget-object v9, v2, Law2;->X:Lyw5;

    .line 135
    .line 136
    invoke-virtual {v4}, Lyv2;->b()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_2
    const/4 v15, 0x1

    .line 146
    if-ge v14, v11, :cond_5

    .line 147
    .line 148
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const/16 p2, 0x0

    .line 153
    .line 154
    move-object/from16 v6, v16

    .line 155
    .line 156
    check-cast v6, Ld47;

    .line 157
    .line 158
    iget-object v6, v6, Ld47;->a:Lyw5;

    .line 159
    .line 160
    invoke-interface {v6, v9}, Lyw5;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    move v6, v15

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const/16 p2, 0x0

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    :goto_3
    iget-object v9, v2, Law2;->O:Lr83;

    .line 175
    .line 176
    iget-byte v9, v9, Lr83;->a:B

    .line 177
    .line 178
    const/4 v10, 0x2

    .line 179
    packed-switch v9, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    if-eq v3, v7, :cond_7

    .line 185
    .line 186
    :cond_6
    if-ne v3, v15, :cond_8

    .line 187
    .line 188
    :cond_7
    if-ne v8, v10, :cond_8

    .line 189
    .line 190
    move v3, v15

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    :pswitch_0
    const/4 v3, 0x0

    .line 193
    :goto_4
    if-eqz v3, :cond_f

    .line 194
    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    invoke-static {v8}, Lk36;->E(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_d

    .line 202
    .line 203
    if-ne v3, v15, :cond_9

    .line 204
    .line 205
    new-instance v6, Lap9;

    .line 206
    .line 207
    iget-object v3, v4, Lyv2;->c:Lcr4;

    .line 208
    .line 209
    iget-object v7, v3, Lcr4;->a:Lqo6;

    .line 210
    .line 211
    iget-object v8, v2, Law2;->X:Lyw5;

    .line 212
    .line 213
    iget-object v9, v2, Law2;->J:Lyw5;

    .line 214
    .line 215
    iget v10, v2, Law2;->M:I

    .line 216
    .line 217
    iget v11, v2, Law2;->N:I

    .line 218
    .line 219
    iget-object v14, v2, Law2;->P:Lgw7;

    .line 220
    .line 221
    invoke-direct/range {v6 .. v14}, Lap9;-><init>(Lqo6;Lyw5;Lyw5;IILj1c;Ljava/lang/Class;Lgw7;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    if-eq v8, v15, :cond_c

    .line 226
    .line 227
    if-eq v8, v10, :cond_b

    .line 228
    .line 229
    if-eq v8, v7, :cond_a

    .line 230
    .line 231
    const-string v0, "null"

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    const-string v0, "NONE"

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    const-string v0, "TRANSFORMED"

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_c
    const-string v0, "SOURCE"

    .line 241
    .line 242
    :goto_5
    const-string v1, "Unknown strategy: "

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object p2

    .line 252
    :cond_d
    new-instance v6, Lxp2;

    .line 253
    .line 254
    iget-object v3, v2, Law2;->X:Lyw5;

    .line 255
    .line 256
    iget-object v4, v2, Law2;->J:Lyw5;

    .line 257
    .line 258
    invoke-direct {v6, v3, v4}, Lxp2;-><init>(Lyw5;Lyw5;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    sget-object v3, Lmk6;->e:Llxh;

    .line 262
    .line 263
    invoke-virtual {v3}, Llxh;->c()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lmk6;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    iput-boolean v4, v3, Lmk6;->d:Z

    .line 271
    .line 272
    iput-boolean v15, v3, Lmk6;->c:Z

    .line 273
    .line 274
    iput-object v5, v3, Lmk6;->b:Lyo9;

    .line 275
    .line 276
    iget-object v2, v2, Law2;->f:Lnc5;

    .line 277
    .line 278
    iput-object v6, v2, Lnc5;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v1, v2, Lnc5;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v3, v2, Lnc5;->d:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, v3

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    new-instance v0, Lik9;

    .line 287
    .line 288
    invoke-interface {v5}, Lyo9;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Lik9;-><init>(Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_f
    :goto_7
    iget-object v0, v0, Lbw2;->c:Lop9;

    .line 301
    .line 302
    move-object/from16 v4, p5

    .line 303
    .line 304
    invoke-interface {v0, v5, v4}, Lop9;->o(Lyo9;Lgw7;)Lyo9;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    invoke-virtual {v7, v5}, Llxh;->Q(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsq2;IILgw7;Ljava/util/List;)Lyo9;
    .locals 9

    .line 1
    iget-object v0, p0, Lbw2;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lbp9;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p1}, Lsq2;->h()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4, v5, p4}, Lbp9;->b(Ljava/lang/Object;Lgw7;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lsq2;->h()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5, p2, p3, p4}, Lbp9;->a(Ljava/lang/Object;IILgw7;)Lyo9;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v5

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v5

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v5

    .line 41
    :goto_1
    const/4 v6, 0x2

    .line 42
    const-string v7, "DecodePath"

    .line 43
    .line 44
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v8, "Failed to decode data for "

    .line 53
    .line 54
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_2
    if-nez v2, :cond_2

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    new-instance p1, Lfr4;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lbw2;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p1, p0, p2}, Lfr4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DecodePath{ dataClass="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbw2;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", decoders="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbw2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transcoder="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbw2;->c:Lop9;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
