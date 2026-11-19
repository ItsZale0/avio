.class public final Lbn9;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lcn9;

.field public final synthetic b:Z

.field public final synthetic c:Lr9i;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;


# direct methods
.method public constructor <init>(Lcn9;ZLr9i;Lzh4;Lxh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn9;->a:Lcn9;

    .line 2
    .line 3
    iput-boolean p2, p0, Lbn9;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lbn9;->c:Lr9i;

    .line 6
    .line 7
    iput-object p4, p0, Lbn9;->d:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lbn9;->e:Lxh4;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk47;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lbn9;->a:Lcn9;

    .line 11
    .line 12
    iget-object p3, v3, Lcn9;->a:Lon9;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p2, Lsk4;

    .line 18
    .line 19
    const v0, 0xdcb1d68

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 23
    .line 24
    .line 25
    const v0, -0x3ccd56e3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    sget-object v6, Lo12;->a:Lwq1;

    .line 38
    .line 39
    if-ne v0, v6, :cond_0

    .line 40
    .line 41
    new-instance v0, Ldr7;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ldr7;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object v4, v0

    .line 54
    check-cast v4, Lyb7;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 58
    .line 59
    .line 60
    const v0, -0x3ccd4e82

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v6, :cond_1

    .line 71
    .line 72
    new-instance v0, Lrh5;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lrh5;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object v5, v0

    .line 85
    check-cast v5, Lyb7;

    .line 86
    .line 87
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v6, :cond_2

    .line 95
    .line 96
    invoke-static {p2}, Laq2;->H(Lq12;)Lhe2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, La32;

    .line 101
    .line 102
    invoke-direct {v1, v0}, La32;-><init>(Lhe2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_2
    check-cast v0, La32;

    .line 110
    .line 111
    iget-object v1, v0, La32;->a:Lhe2;

    .line 112
    .line 113
    const v0, -0x3ccd3e70

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    if-ne v0, v6, :cond_3

    .line 126
    .line 127
    new-instance v0, Lv3;

    .line 128
    .line 129
    invoke-direct {v0, v4, v5, v7}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v0, Lzh4;

    .line 136
    .line 137
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-boolean v0, p0, Lbn9;->b:Z

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, v3, Lcn9;->b:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v2, Llz;

    .line 151
    .line 152
    const/16 v8, 0x9

    .line 153
    .line 154
    invoke-direct {v2, v0, p3, v8}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lxva;->b(Lxh4;)Lt23;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lt23;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p3, Lon9;->l:Lt23;

    .line 174
    .line 175
    invoke-virtual {v0}, Lt23;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    :cond_4
    const/4 v0, 0x1

    .line 188
    move v8, v7

    .line 189
    move v7, v0

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    move v8, v7

    .line 192
    move v7, v11

    .line 193
    :goto_0
    const v0, -0x3ccd0691

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    or-int/2addr v0, v2

    .line 208
    iget-object v2, p0, Lbn9;->d:Lzh4;

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    or-int/2addr v0, v9

    .line 215
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    if-ne v9, v6, :cond_7

    .line 222
    .line 223
    :cond_6
    new-instance v0, Lan9;

    .line 224
    .line 225
    invoke-direct/range {v0 .. v5}, Lan9;-><init>(Lhe2;Lzh4;Lcn9;Lyb7;Lyb7;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v9, v0

    .line 232
    :cond_7
    check-cast v9, Lzh4;

    .line 233
    .line 234
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 235
    .line 236
    .line 237
    const v0, -0x3cccc520

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v1, p0, Lbn9;->e:Lxh4;

    .line 248
    .line 249
    invoke-virtual {p2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    or-int/2addr v0, v2

    .line 254
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    if-ne v2, v6, :cond_9

    .line 261
    .line 262
    :cond_8
    new-instance v2, Llz;

    .line 263
    .line 264
    invoke-direct {v2, v3, v1, v8}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    check-cast v2, Lxh4;

    .line 271
    .line 272
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    const v0, -0x3cccb4c3

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    if-ne v1, v6, :cond_b

    .line 292
    .line 293
    :cond_a
    new-instance v1, Lxw;

    .line 294
    .line 295
    const/4 v0, 0x2

    .line 296
    invoke-direct {v1, v3, v0}, Lxw;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    move-object v10, v1

    .line 303
    check-cast v10, Lni4;

    .line 304
    .line 305
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v4, Lwe3;

    .line 321
    .line 322
    iget-object v8, p0, Lbn9;->c:Lr9i;

    .line 323
    .line 324
    move-object v5, p3

    .line 325
    move-object v6, v2

    .line 326
    invoke-direct/range {v4 .. v10}, Lwe3;-><init>(Lon9;Lxh4;ZLr9i;Lzh4;Lni4;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v4}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p2, v11}, Lsk4;->x(Z)V

    .line 334
    .line 335
    .line 336
    return-object p0
.end method
