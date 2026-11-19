.class public final Lbjh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsii;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lsii;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbjh;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbjh;->b:Lsii;

    .line 4
    .line 5
    iput-object p1, p0, Lbjh;->c:Lqqh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lbjh;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbjh;->b:Lsii;

    .line 4
    .line 5
    iget-object p0, p0, Lbjh;->c:Lqqh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw8i;->V()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lw8i;->p0(Lsii;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 20
    .line 21
    invoke-virtual {p0}, Lw8i;->V()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lsii;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lw8i;->c0(Lsii;)Lpdg;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 44
    .line 45
    invoke-virtual {p0}, Lw8i;->V()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lsii;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lhmg;->f1:Lplg;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v2, p0, Lw8i;->c:Lx7g;

    .line 82
    .line 83
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v4, v1, Lsii;->i0:Z

    .line 87
    .line 88
    invoke-virtual {v2, v0, v4}, Lx7g;->i1(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lhmg;->x0:Lplg;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v9, Lhmg;->r0:Lplg;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v9}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 128
    .line 129
    .line 130
    sget-object v9, Lhmg;->e:Lplg;

    .line 131
    .line 132
    invoke-virtual {v9, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    sub-long/2addr v7, v9

    .line 143
    move v9, v6

    .line 144
    :goto_0
    if-ge v9, v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0, v3, v7, v8}, Lw8i;->E(Ljava/lang/String;J)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_2

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 156
    .line 157
    .line 158
    sget-object v2, Lhmg;->l:Lplg;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-long v2, v2

    .line 171
    move v7, v6

    .line 172
    :goto_1
    int-to-long v8, v7

    .line 173
    cmp-long v8, v8, v2

    .line 174
    .line 175
    if-gez v8, :cond_2

    .line 176
    .line 177
    invoke-virtual {p0, v0, v4, v5}, Lw8i;->E(Ljava/lang/String;J)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_2

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lhmg;->M:Lplg;

    .line 191
    .line 192
    invoke-virtual {v2, v0, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lw8i;->K:Ll7i;

    .line 197
    .line 198
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 199
    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ll7i;->f1(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 213
    .line 214
    invoke-virtual {v1, v0, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v2, Lhmg;->r0:Lplg;

    .line 222
    .line 223
    invoke-virtual {v1, v0, v2}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    :goto_2
    if-ge v6, v1, :cond_3

    .line 228
    .line 229
    invoke-virtual {p0, v0, v4, v5}, Lw8i;->E(Ljava/lang/String;J)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    invoke-virtual {p0, v0, v1, v2}, Lw8i;->n(Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    iget v1, v1, Lsii;->f0:I

    .line 254
    .line 255
    invoke-static {v1}, Lipf;->f(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v3}, Lxy;->c1()V

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    if-ne v1, v2, :cond_5

    .line 264
    .line 265
    invoke-static {v0}, Ll7i;->i1(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_5

    .line 270
    .line 271
    iget-object v1, v3, Lq6i;->b:Lw8i;

    .line 272
    .line 273
    iget-object v1, v1, Lw8i;->a:Lofh;

    .line 274
    .line 275
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    invoke-virtual {v1}, Lsmh;->R()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1}, Lsmh;->S()Lkoh;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lkoh;->C()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_5

    .line 303
    .line 304
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 309
    .line 310
    invoke-virtual {v1, v0, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    invoke-virtual {p0, v0, v1, v2}, Lw8i;->n(Ljava/lang/String;J)V

    .line 325
    .line 326
    .line 327
    :cond_5
    :goto_3
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
