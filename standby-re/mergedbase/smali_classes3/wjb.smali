.class public final Lwjb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lmp9;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljz0;

.field public final h:Ljz0;


# direct methods
.method public constructor <init>(Lmp9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLjz0;Ljz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjb;->d:Lmp9;

    .line 5
    .line 6
    iput-object p2, p0, Lwjb;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lwjb;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p3, p0, Lwjb;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p5, p0, Lwjb;->f:J

    .line 13
    .line 14
    iput-object p7, p0, Lwjb;->g:Ljz0;

    .line 15
    .line 16
    iput-object p8, p0, Lwjb;->h:Ljz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lgn0;Ljz0;)Landroid/util/Pair;
    .locals 11

    .line 1
    sget-object v0, Lffc;->d:Lnec;

    .line 2
    .line 3
    iget-object p1, p1, Lgn0;->a:Lvx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwjb;->c(Lvx3;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_9

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lrx3;

    .line 28
    .line 29
    sget-object v7, Lffc;->d:Lnec;

    .line 30
    .line 31
    iget-object v8, v4, Lrx3;->a:Lqx3;

    .line 32
    .line 33
    iget-object v4, v4, Lrx3;->b:Lnec;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    if-eq v8, v2, :cond_4

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    if-eq v8, v9, :cond_3

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v8, v9, :cond_2

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    if-eq v8, v9, :cond_1

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    if-eq v8, v9, :cond_3

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    if-eq v8, v9, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    if-eq v8, v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v4

    .line 65
    move v4, v6

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    sget-object v7, Lffc;->k:Lnec;

    .line 69
    .line 70
    :goto_1
    :pswitch_0
    move v4, v2

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    :goto_2
    move-object v7, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v7, Lffc;->q:Lnec;

    .line 76
    .line 77
    sget-object v8, Lffc;->n:Lnec;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lnec;->L()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    move v9, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object v10, Lefc;->a:[I

    .line 91
    .line 92
    invoke-static {v9}, Lk36;->E(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    aget v9, v10, v9

    .line 97
    .line 98
    :goto_3
    packed-switch v9, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lnec;->L()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lc1c;->A(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "Unknown value type: "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :pswitch_1
    invoke-static {v4}, Lffc;->i(Lnec;)Ldfc;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    packed-switch v4, :pswitch_data_1

    .line 129
    .line 130
    .line 131
    :pswitch_2
    sget-object v4, Lffc;->u:Lnec;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    sget-object v4, Lffc;->g:Lnec;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    sget-object v4, Lffc;->l:Lnec;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    sget-object v4, Lffc;->k:Lnec;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_6
    sget-object v4, Lffc;->h:Lnec;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_7
    sget-object v4, Lffc;->i:Lnec;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_8
    sget-object v4, Lffc;->j:Lnec;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_9
    sget-object v4, Lffc;->t:Lnec;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_a
    sget-object v4, Lffc;->s:Lnec;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_b
    sget-object v4, Lffc;->r:Lnec;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_c
    sget-object v4, Lffc;->p:Lnec;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_d
    sget-object v4, Lffc;->o:Lnec;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_e
    move-object v7, v8

    .line 168
    goto :goto_1

    .line 169
    :pswitch_f
    sget-object v4, Lffc;->m:Lnec;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_10
    sget-object v4, Lffc;->c:Lnec;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v7}, Lffc;->c(Lnec;Lnec;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    move v5, v8

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    if-eqz v3, :cond_7

    .line 190
    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    if-eqz v4, :cond_8

    .line 195
    .line 196
    move v5, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move v5, v6

    .line 199
    :goto_5
    if-gez v5, :cond_0

    .line 200
    .line 201
    move v3, v4

    .line 202
    move-object v0, v7

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    if-eqz p2, :cond_f

    .line 206
    .line 207
    iget-boolean v1, p2, Ljz0;->a:Z

    .line 208
    .line 209
    move v4, v6

    .line 210
    :goto_6
    iget-object v7, p0, Lwjb;->b:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ge v4, v8, :cond_f

    .line 217
    .line 218
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljw7;

    .line 223
    .line 224
    iget-object v7, v7, Ljw7;->b:Lvx3;

    .line 225
    .line 226
    invoke-virtual {v7, p1}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    iget-object p0, p2, Ljz0;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lnec;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v0, p0}, Lffc;->c(Lnec;Lnec;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    move v2, p1

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    if-eqz v3, :cond_b

    .line 255
    .line 256
    if-nez v1, :cond_c

    .line 257
    .line 258
    move v2, v5

    .line 259
    goto :goto_7

    .line 260
    :cond_b
    if-nez v1, :cond_d

    .line 261
    .line 262
    :cond_c
    move v2, v6

    .line 263
    :cond_d
    :goto_7
    if-gez v2, :cond_f

    .line 264
    .line 265
    move-object v0, p0

    .line 266
    move v3, v1

    .line 267
    goto :goto_8

    .line 268
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    :goto_8
    new-instance p0, Landroid/util/Pair;

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final b(Lgn0;Ljz0;)Landroid/util/Pair;
    .locals 12

    .line 1
    sget-object v0, Lffc;->e:Lnec;

    .line 2
    .line 3
    iget-object p1, p1, Lgn0;->a:Lvx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwjb;->c(Lvx3;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_a

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lrx3;

    .line 28
    .line 29
    sget-object v7, Lffc;->e:Lnec;

    .line 30
    .line 31
    iget-object v8, v4, Lrx3;->a:Lqx3;

    .line 32
    .line 33
    iget-object v4, v4, Lrx3;->b:Lnec;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_5

    .line 40
    .line 41
    if-eq v8, v2, :cond_4

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    if-eq v8, v9, :cond_4

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v8, v9, :cond_3

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    if-eq v8, v9, :cond_1

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    if-eq v8, v9, :cond_1

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    if-eq v8, v9, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    if-eq v8, v4, :cond_3

    .line 62
    .line 63
    :goto_1
    move v4, v2

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    sget-object v8, Lffc;->r:Lnec;

    .line 67
    .line 68
    sget-object v9, Lffc;->o:Lnec;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lnec;->L()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    move v10, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object v11, Lefc;->a:[I

    .line 82
    .line 83
    invoke-static {v10}, Lk36;->E(I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    aget v10, v11, v10

    .line 88
    .line 89
    :goto_2
    packed-switch v10, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lnec;->L()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Lc1c;->A(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "Unknown value type: "

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return-object p0

    .line 111
    :pswitch_0
    invoke-static {v4}, Lffc;->i(Lnec;)Ldfc;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    packed-switch v4, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    :pswitch_1
    sget-object v7, Lffc;->l:Lnec;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_2
    sget-object v7, Lffc;->u:Lnec;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_3
    sget-object v7, Lffc;->m:Lnec;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_4
    sget-object v7, Lffc;->p:Lnec;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :pswitch_5
    sget-object v7, Lffc;->s:Lnec;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_6
    sget-object v7, Lffc;->t:Lnec;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_7
    sget-object v7, Lffc;->g:Lnec;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_8
    sget-object v7, Lffc;->j:Lnec;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_9
    sget-object v7, Lffc;->i:Lnec;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_a
    move-object v7, v8

    .line 150
    goto :goto_3

    .line 151
    :pswitch_b
    sget-object v7, Lffc;->q:Lnec;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_c
    sget-object v7, Lffc;->h:Lnec;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :pswitch_d
    move-object v7, v9

    .line 158
    goto :goto_3

    .line 159
    :pswitch_e
    sget-object v7, Lffc;->n:Lnec;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_f
    sget-object v7, Lffc;->k:Lnec;

    .line 163
    .line 164
    :goto_3
    :pswitch_10
    move v4, v6

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    sget-object v7, Lffc;->l:Lnec;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-object v7, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move-object v7, v4

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v7}, Lffc;->c(Lnec;Lnec;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    move v5, v8

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    if-eqz v3, :cond_7

    .line 188
    .line 189
    if-nez v4, :cond_8

    .line 190
    .line 191
    move v5, v2

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    if-nez v4, :cond_9

    .line 194
    .line 195
    :cond_8
    move v5, v6

    .line 196
    :cond_9
    :goto_5
    if-lez v5, :cond_0

    .line 197
    .line 198
    move v3, v4

    .line 199
    move-object v0, v7

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_a
    if-eqz p2, :cond_f

    .line 203
    .line 204
    iget-boolean v1, p2, Ljz0;->a:Z

    .line 205
    .line 206
    move v4, v6

    .line 207
    :goto_6
    iget-object v7, p0, Lwjb;->b:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ge v4, v8, :cond_f

    .line 214
    .line 215
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljw7;

    .line 220
    .line 221
    iget-object v7, v7, Ljw7;->b:Lvx3;

    .line 222
    .line 223
    invoke-virtual {v7, p1}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_e

    .line 228
    .line 229
    iget-object p0, p2, Ljz0;->b:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lnec;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p0}, Lffc;->c(Lnec;Lnec;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    move v2, p1

    .line 250
    goto :goto_7

    .line 251
    :cond_b
    if-eqz v3, :cond_c

    .line 252
    .line 253
    if-nez v1, :cond_d

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    if-eqz v1, :cond_d

    .line 257
    .line 258
    move v2, v5

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    move v2, v6

    .line 261
    :goto_7
    if-lez v2, :cond_f

    .line 262
    .line 263
    move-object v0, p0

    .line 264
    move v3, v1

    .line 265
    goto :goto_8

    .line 266
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_f
    :goto_8
    new-instance p0, Landroid/util/Pair;

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 280
    .line 281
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_d
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_10
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Lvx3;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwjb;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Llz3;

    .line 23
    .line 24
    instance-of v2, v1, Lrx3;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lrx3;

    .line 29
    .line 30
    iget-object v2, v1, Lrx3;->c:Lvx3;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwjb;->d:Lmp9;

    .line 2
    .line 3
    invoke-static {v0}, Lcb3;->f(Lmp9;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwjb;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwjb;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Lwjb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_a

    .line 15
    .line 16
    check-cast p1, Lwjb;

    .line 17
    .line 18
    iget-object v2, p1, Lwjb;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lwjb;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    iget-wide v2, p0, Lwjb;->f:J

    .line 35
    .line 36
    iget-wide v4, p1, Lwjb;->f:J

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget-object v2, p0, Lwjb;->b:Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, p1, Lwjb;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    iget-object v2, p0, Lwjb;->c:Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, p1, Lwjb;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    return v1

    .line 65
    :cond_5
    iget-object v2, p0, Lwjb;->d:Lmp9;

    .line 66
    .line 67
    iget-object v3, p1, Lwjb;->d:Lmp9;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    iget-object v2, p1, Lwjb;->g:Ljz0;

    .line 77
    .line 78
    iget-object v3, p0, Lwjb;->g:Ljz0;

    .line 79
    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljz0;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    if-eqz v2, :cond_8

    .line 90
    .line 91
    :goto_1
    return v1

    .line 92
    :cond_8
    iget-object p1, p1, Lwjb;->h:Ljz0;

    .line 93
    .line 94
    iget-object p0, p0, Lwjb;->h:Ljz0;

    .line 95
    .line 96
    if-eqz p0, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljz0;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_9
    if-nez p1, :cond_a

    .line 104
    .line 105
    return v0

    .line 106
    :cond_a
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lwjb;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lwjb;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lwjb;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lwjb;->d:Lmp9;

    .line 33
    .line 34
    invoke-virtual {v0}, Lks0;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    iget-wide v3, p0, Lwjb;->f:J

    .line 44
    .line 45
    ushr-long v5, v3, v2

    .line 46
    .line 47
    xor-long/2addr v3, v5

    .line 48
    long-to-int v2, v3

    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v2, p0, Lwjb;->g:Ljz0;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljz0;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v1

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-object p0, p0, Lwjb;->h:Ljz0;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljz0;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_2
    add-int/2addr v0, v1

    .line 74
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Query("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwjb;->d:Lmp9;

    .line 9
    .line 10
    invoke-virtual {v1}, Lks0;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lwjb;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, " collectionGroup="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lwjb;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string v2, " where "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move v2, v3

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v2, v4, :cond_2

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    const-string v4, " and "

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p0, p0, Lwjb;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-string v1, " order by "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v3, v1, :cond_4

    .line 85
    .line 86
    if-lez v3, :cond_3

    .line 87
    .line 88
    const-string v1, ", "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
