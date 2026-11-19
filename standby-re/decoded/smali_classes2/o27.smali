.class public final Lo27;
.super Landroid/media/session/MediaController$Callback;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt27;


# direct methods
.method public synthetic constructor <init>(Lt27;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo27;->b:Lt27;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lo27;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/media/session/MediaController$Callback;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v2, "android.media.metadata.ALBUM"

    .line 15
    .line 16
    const-string v3, "android.media.metadata.ARTIST"

    .line 17
    .line 18
    const-string v4, "android.media.metadata.TITLE"

    .line 19
    .line 20
    const-string v5, "android.media.metadata.MEDIA_ID"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_5

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v8, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    move-object v10, v9

    .line 79
    check-cast v10, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    move-object v9, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v9, v6

    .line 102
    :goto_1
    if-eqz v9, :cond_4

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/16 v14, 0x3e

    .line 106
    .line 107
    const-string v10, "|"

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v9 .. v14}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v7, v6

    .line 117
    :cond_5
    :goto_2
    sget-object v8, Losb;->a:Llf2;

    .line 118
    .line 119
    const-string v9, "MINI_PLAYER"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v10, "onMetadataChanged: trackKey="

    .line 127
    .line 128
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v10, 0x0

    .line 139
    new-array v10, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v8, v9, v10}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lo27;->b:Lt27;

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    iget-object v8, v0, Lt27;->W:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    iput-object v7, v0, Lt27;->W:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v0, Lt27;->I:Lo3b;

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-virtual {v7, v6}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-instance v8, Lr27;

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    invoke-direct {v8, v0, v6, v9}, Lr27;-><init>(Lt27;Lxc2;B)V

    .line 179
    .line 180
    .line 181
    const/4 v9, 0x3

    .line 182
    invoke-static {v7, v6, v8, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iput-object v7, v0, Lt27;->I:Lo3b;

    .line 187
    .line 188
    :cond_7
    const-wide/16 v7, 0x0

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    const-string v9, "android.media.metadata.DURATION"

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    cmp-long v11, v9, v7

    .line 199
    .line 200
    if-ltz v11, :cond_8

    .line 201
    .line 202
    move-wide v7, v9

    .line 203
    :cond_8
    iput-wide v7, v0, Lt27;->X:J

    .line 204
    .line 205
    iget-object v7, v0, Lt27;->P:Lr6b;

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v7}, Lr6b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v9, v8

    .line 212
    check-cast v9, La27;

    .line 213
    .line 214
    iget-wide v14, v0, Lt27;->X:J

    .line 215
    .line 216
    iget-wide v12, v9, La27;->a:J

    .line 217
    .line 218
    iget-boolean v10, v9, La27;->c:Z

    .line 219
    .line 220
    iget v11, v9, La27;->d:F

    .line 221
    .line 222
    move-object/from16 p0, v7

    .line 223
    .line 224
    iget-wide v6, v9, La27;->e:J

    .line 225
    .line 226
    move/from16 v18, v10

    .line 227
    .line 228
    new-instance v10, La27;

    .line 229
    .line 230
    move-wide/from16 v16, v6

    .line 231
    .line 232
    invoke-direct/range {v10 .. v18}, La27;-><init>(FJJJZ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v6, p0

    .line 236
    .line 237
    invoke-virtual {v6, v8, v10}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_12

    .line 242
    .line 243
    iget-object v6, v0, Lt27;->M:Lr6b;

    .line 244
    .line 245
    new-instance v7, Lqj8;

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const/4 v4, 0x0

    .line 255
    :goto_4
    const-string v8, ""

    .line 256
    .line 257
    if-nez v4, :cond_a

    .line 258
    .line 259
    move-object v4, v8

    .line 260
    :cond_a
    if-eqz v1, :cond_b

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    const/4 v3, 0x0

    .line 268
    :goto_5
    if-nez v3, :cond_c

    .line 269
    .line 270
    move-object v9, v8

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    move-object v9, v3

    .line 273
    :goto_6
    if-eqz v1, :cond_d

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    const/4 v2, 0x0

    .line 281
    :goto_7
    if-nez v2, :cond_e

    .line 282
    .line 283
    move-object v10, v8

    .line 284
    goto :goto_8

    .line 285
    :cond_e
    move-object v10, v2

    .line 286
    :goto_8
    if-eqz v1, :cond_f

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    const/4 v2, 0x0

    .line 294
    :goto_9
    if-nez v2, :cond_10

    .line 295
    .line 296
    move-object v11, v8

    .line 297
    goto :goto_a

    .line 298
    :cond_10
    move-object v11, v2

    .line 299
    :goto_a
    const/16 v12, 0x10

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    move-object v8, v4

    .line 303
    invoke-direct/range {v7 .. v13}, Lqj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-virtual {v6, v8, v7}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lt27;->O:Lr6b;

    .line 314
    .line 315
    new-instance v2, Loi8;

    .line 316
    .line 317
    if-eqz v1, :cond_11

    .line 318
    .line 319
    invoke-static {v1}, Lxq4;->q(Landroid/media/MediaMetadata;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_b

    .line 324
    :cond_11
    move-object v1, v8

    .line 325
    :goto_b
    const/4 v3, 0x2

    .line 326
    invoke-direct {v2, v1, v3}, Loi8;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v8, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_12
    move-object v7, v6

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lo27;->a:B

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v0, v0, Lo27;->b:Lt27;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lt27;->U:Lzma;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lzma;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    sget-object v2, Losb;->a:Llf2;

    .line 30
    .line 31
    const-string v5, "MINI_PLAYER"

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v6, "onPlaybackStateChanged: "

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    new-array v7, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2, v5, v7}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v4, :cond_1

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    :cond_1
    move v15, v6

    .line 66
    iget-object v2, v0, Lt27;->R:Lgi8;

    .line 67
    .line 68
    invoke-static {v1}, Loeh;->e(Landroid/media/session/PlaybackState;)Lhi8;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-wide v8, v6

    .line 82
    :goto_0
    invoke-static {v1}, Loeh;->d(Landroid/media/session/PlaybackState;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v2, v5, v8, v9, v10}, Lgi8;->b(Lhi8;JLjava/lang/Long;)Lei8;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-boolean v5, v2, Lei8;->a:Z

    .line 91
    .line 92
    iget-object v2, v2, Lei8;->b:Ljava/lang/Long;

    .line 93
    .line 94
    iget-object v8, v0, Lt27;->S:Lo3b;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v10, Ly54;

    .line 109
    .line 110
    const/16 v11, 0x10

    .line 111
    .line 112
    invoke-direct {v10, v2, v0, v9, v11}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9, v10, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lt27;->S:Lo3b;

    .line 120
    .line 121
    :cond_4
    if-nez v5, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lt27;->U:Lzma;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lzma;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v2, v0, Lt27;->N:Lr6b;

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Lrj8;

    .line 136
    .line 137
    sget-object v8, Lni8;->b:Lgq1;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActions()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move-wide v10, v6

    .line 147
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v11, v5}, Lgq1;->s(JZ)Lx2;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v10, 0x2

    .line 155
    invoke-static {v4, v8, v9, v10}, Lrj8;->a(Lrj8;Lx2;Li95;I)Lrj8;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v3, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    iget-object v2, v0, Lt27;->P:Lr6b;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    cmp-long v5, v3, v6

    .line 174
    .line 175
    if-ltz v5, :cond_8

    .line 176
    .line 177
    move-wide v6, v3

    .line 178
    :cond_8
    iget-wide v11, v0, Lt27;->X:J

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v3, 0x0

    .line 191
    cmpl-float v0, v0, v3

    .line 192
    .line 193
    if-gtz v0, :cond_9

    .line 194
    .line 195
    move-object v1, v9

    .line 196
    :cond_9
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    :goto_2
    move v8, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    move-object v0, v9

    .line 212
    move-wide v9, v6

    .line 213
    new-instance v7, La27;

    .line 214
    .line 215
    move-object v3, v0

    .line 216
    invoke-direct/range {v7 .. v15}, La27;-><init>(FJJJZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3, v7}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSessionDestroyed()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lo27;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lo27;->b:Lt27;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt27;->U:Lzma;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lzma;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object v0, Losb;->a:Llf2;

    .line 17
    .line 18
    const-string v2, "MINI_PLAYER"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "onSessionDestroyed"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lt27;->U:Lzma;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lzma;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
