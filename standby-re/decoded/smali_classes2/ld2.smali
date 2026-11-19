.class public final synthetic Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfob;


# direct methods
.method public synthetic constructor <init>(Lfob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lld2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lld2;->b:Lfob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld2;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lld2;->b:Lfob;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lc36;

    .line 13
    .line 14
    iget-object v2, v0, Lfob;->d:Llc6;

    .line 15
    .line 16
    sget-object v3, Lvg9;->e:Lvg9;

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    iget-boolean v5, v2, Llc6;->p:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_0
    if-eqz v2, :cond_7

    .line 26
    .line 27
    iget-object v5, v0, Lfob;->b:Lgr7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v6, v6, Loob;->b:J

    .line 34
    .line 35
    sget v8, Lppb;->c:I

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    shr-long/2addr v6, v8

    .line 40
    long-to-int v6, v6

    .line 41
    invoke-interface {v5, v6}, Lgr7;->q(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, v0, Lfob;->b:Lgr7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-wide v9, v7, Loob;->b:J

    .line 52
    .line 53
    const-wide v11, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v9, v11

    .line 59
    long-to-int v7, v9

    .line 60
    invoke-interface {v6, v7}, Lgr7;->q(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v0, Lfob;->d:Llc6;

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Llc6;->c()Lc36;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    invoke-virtual {v0, v13}, Lfob;->j(Z)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-interface {v7, v13, v14}, Lc36;->W(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-wide v13, v9

    .line 87
    :goto_0
    iget-object v7, v0, Lfob;->d:Llc6;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Llc6;->c()Lc36;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-virtual {v0, v9}, Lfob;->j(Z)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-interface {v7, v9, v10}, Lc36;->W(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    :cond_2
    iget-object v7, v0, Lfob;->d:Llc6;

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Llc6;->c()Lc36;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Llc6;->d()Lgpb;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object v4, v4, Lgpb;->a:Lfpb;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lfpb;->d(I)Lvg9;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget v4, v4, Lvg9;->b:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v4, v15

    .line 133
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-long v4, v4

    .line 138
    and-long/2addr v4, v11

    .line 139
    invoke-interface {v7, v4, v5}, Lc36;->W(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    and-long/2addr v4, v11

    .line 144
    long-to-int v4, v4

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v4, v15

    .line 151
    :goto_2
    iget-object v5, v0, Lfob;->d:Llc6;

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5}, Llc6;->c()Lc36;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Llc6;->d()Lgpb;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    iget-object v7, v7, Lgpb;->a:Lfpb;

    .line 168
    .line 169
    invoke-virtual {v7, v6}, Lfpb;->d(I)Lvg9;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget v15, v6, Lvg9;->b:F

    .line 174
    .line 175
    :cond_5
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-long v6, v6

    .line 180
    and-long/2addr v6, v11

    .line 181
    invoke-interface {v5, v6, v7}, Lc36;->W(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    and-long/2addr v5, v11

    .line 186
    long-to-int v5, v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    :cond_6
    shr-long v5, v13, v8

    .line 192
    .line 193
    long-to-int v5, v5

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    shr-long v7, v9, v8

    .line 199
    .line 200
    long-to-int v7, v7

    .line 201
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    and-long/2addr v13, v11

    .line 226
    long-to-int v7, v13

    .line 227
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    and-long/2addr v9, v11

    .line 232
    long-to-int v8, v9

    .line 233
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    iget-object v2, v2, Llc6;->a:Lsmb;

    .line 242
    .line 243
    iget-object v2, v2, Lsmb;->g:La23;

    .line 244
    .line 245
    invoke-interface {v2}, La23;->a()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/high16 v8, 0x41c80000    # 25.0f

    .line 250
    .line 251
    mul-float/2addr v2, v8

    .line 252
    add-float/2addr v2, v7

    .line 253
    new-instance v7, Lvg9;

    .line 254
    .line 255
    invoke-direct {v7, v6, v4, v5, v2}, Lvg9;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move-object v7, v3

    .line 260
    :goto_3
    iget-object v0, v0, Lfob;->d:Llc6;

    .line 261
    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-virtual {v0}, Llc6;->c()Lc36;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-interface {v0}, Lc36;->m()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    invoke-interface {v1}, Lc36;->m()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-virtual {v7}, Lvg9;->e()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-static {v0}, Lqk5;->M(Lc36;)Lc36;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, v2, v3}, Lc36;->C(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-interface {v1, v2, v3}, Lc36;->U(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-virtual {v7}, Lvg9;->d()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-static {v0, v1, v2, v3}, Lsa5;->j(JJ)Lvg9;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    const/4 v3, 0x0

    .line 308
    :cond_9
    :goto_4
    return-object v3

    .line 309
    :pswitch_0
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Ldr7;

    .line 312
    .line 313
    invoke-virtual {v0}, Lfob;->s()V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lu8c;->a:Lu8c;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_1
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lba3;

    .line 322
    .line 323
    new-instance v1, Lw7;

    .line 324
    .line 325
    const/4 v2, 0x7

    .line 326
    invoke-direct {v1, v0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
