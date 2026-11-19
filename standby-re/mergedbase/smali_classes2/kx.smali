.class public final Lkx;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llx;


# direct methods
.method public synthetic constructor <init>(Llx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx;->b:Llx;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkx;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    iget-object p0, p0, Lkx;->b:Llx;

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Llx;->e:Lrb7;

    .line 24
    .line 25
    iget-object v6, p0, Llx;->a:Lk2c;

    .line 26
    .line 27
    iget-object v6, v6, Lf2c;->d:Lw58;

    .line 28
    .line 29
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ln6b;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lrh5;

    .line 46
    .line 47
    iget-wide v1, v0, Lrh5;->a:J

    .line 48
    .line 49
    :cond_0
    int-to-long v6, p1

    .line 50
    shl-long v8, v6, v3

    .line 51
    .line 52
    and-long/2addr v6, v4

    .line 53
    or-long/2addr v8, v6

    .line 54
    invoke-virtual {p0, v8, v9, v1, v2}, Llx;->g(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    and-long/2addr p0, v4

    .line 59
    long-to-int p0, p0

    .line 60
    neg-int p0, p0

    .line 61
    and-long/2addr v1, v4

    .line 62
    long-to-int p1, v1

    .line 63
    add-int/2addr p0, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v0, p0, Llx;->e:Lrb7;

    .line 76
    .line 77
    iget-object v6, p0, Llx;->a:Lk2c;

    .line 78
    .line 79
    iget-object v6, v6, Lf2c;->d:Lw58;

    .line 80
    .line 81
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ln6b;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lrh5;

    .line 98
    .line 99
    iget-wide v1, v0, Lrh5;->a:J

    .line 100
    .line 101
    :cond_1
    int-to-long v6, p1

    .line 102
    shl-long v8, v6, v3

    .line 103
    .line 104
    and-long/2addr v6, v4

    .line 105
    or-long/2addr v8, v6

    .line 106
    invoke-virtual {p0, v8, v9, v1, v2}, Llx;->g(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    and-long/2addr v0, v4

    .line 111
    long-to-int p0, v0

    .line 112
    neg-int p0, p0

    .line 113
    sub-int/2addr p0, p1

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, p0, Llx;->e:Lrb7;

    .line 126
    .line 127
    iget-object v6, p0, Llx;->a:Lk2c;

    .line 128
    .line 129
    iget-object v6, v6, Lf2c;->d:Lw58;

    .line 130
    .line 131
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v0, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ln6b;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lrh5;

    .line 148
    .line 149
    iget-wide v1, v0, Lrh5;->a:J

    .line 150
    .line 151
    :cond_2
    int-to-long v6, p1

    .line 152
    shl-long v8, v6, v3

    .line 153
    .line 154
    and-long/2addr v6, v4

    .line 155
    or-long/2addr v8, v6

    .line 156
    invoke-virtual {p0, v8, v9, v1, v2}, Llx;->g(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    shr-long/2addr p0, v3

    .line 161
    long-to-int p0, p0

    .line 162
    neg-int p0, p0

    .line 163
    shr-long/2addr v1, v3

    .line 164
    long-to-int p1, v1

    .line 165
    add-int/2addr p0, p1

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object v0, p0, Llx;->e:Lrb7;

    .line 178
    .line 179
    iget-object v6, p0, Llx;->a:Lk2c;

    .line 180
    .line 181
    iget-object v6, v6, Lf2c;->d:Lw58;

    .line 182
    .line 183
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ln6b;

    .line 192
    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lrh5;

    .line 200
    .line 201
    iget-wide v1, v0, Lrh5;->a:J

    .line 202
    .line 203
    :cond_3
    int-to-long v6, p1

    .line 204
    shl-long v8, v6, v3

    .line 205
    .line 206
    and-long/2addr v6, v4

    .line 207
    or-long/2addr v8, v6

    .line 208
    invoke-virtual {p0, v8, v9, v1, v2}, Llx;->g(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    shr-long/2addr v0, v3

    .line 213
    long-to-int p0, v0

    .line 214
    neg-int p0, p0

    .line 215
    sub-int/2addr p0, p1

    .line 216
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    int-to-long v0, p1

    .line 228
    shl-long v2, v0, v3

    .line 229
    .line 230
    and-long/2addr v0, v4

    .line 231
    or-long/2addr v2, v0

    .line 232
    invoke-virtual {p0}, Llx;->h()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-virtual {p0, v2, v3, v0, v1}, Llx;->g(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    and-long/2addr v0, v4

    .line 241
    long-to-int p0, v0

    .line 242
    neg-int p0, p0

    .line 243
    sub-int/2addr p0, p1

    .line 244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {p0}, Llx;->h()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    and-long/2addr v0, v4

    .line 260
    long-to-int v0, v0

    .line 261
    int-to-long v1, p1

    .line 262
    shl-long v6, v1, v3

    .line 263
    .line 264
    and-long/2addr v1, v4

    .line 265
    or-long/2addr v6, v1

    .line 266
    invoke-virtual {p0}, Llx;->h()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    invoke-virtual {p0, v6, v7, v1, v2}, Llx;->g(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    and-long/2addr p0, v4

    .line 275
    long-to-int p0, p0

    .line 276
    sub-int/2addr v0, p0

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    int-to-long v0, p1

    .line 289
    shl-long v6, v0, v3

    .line 290
    .line 291
    and-long/2addr v0, v4

    .line 292
    or-long/2addr v6, v0

    .line 293
    invoke-virtual {p0}, Llx;->h()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-virtual {p0, v6, v7, v0, v1}, Llx;->g(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    shr-long/2addr v0, v3

    .line 302
    long-to-int p0, v0

    .line 303
    neg-int p0, p0

    .line 304
    sub-int/2addr p0, p1

    .line 305
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-virtual {p0}, Llx;->h()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    shr-long/2addr v0, v3

    .line 321
    long-to-int v0, v0

    .line 322
    int-to-long v1, p1

    .line 323
    shl-long v6, v1, v3

    .line 324
    .line 325
    and-long/2addr v1, v4

    .line 326
    or-long/2addr v6, v1

    .line 327
    invoke-virtual {p0}, Llx;->h()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    invoke-virtual {p0, v6, v7, v1, v2}, Llx;->g(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide p0

    .line 335
    shr-long/2addr p0, v3

    .line 336
    long-to-int p0, p0

    .line 337
    sub-int/2addr v0, p0

    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
