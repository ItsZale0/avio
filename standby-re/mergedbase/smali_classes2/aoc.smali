.class public final synthetic Laoc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldpc;

.field public final synthetic c:Le98;


# direct methods
.method public synthetic constructor <init>(Ldpc;Le98;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laoc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laoc;->b:Ldpc;

    .line 4
    .line 5
    iput-object p2, p0, Laoc;->c:Le98;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Laoc;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbr/com/zetabit/widget/weather/WeatherAction;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Laoc;->b:Ldpc;

    .line 14
    .line 15
    iget-object v0, v3, Ldpc;->d:Lin;

    .line 16
    .line 17
    instance-of v2, p1, Lumc;

    .line 18
    .line 19
    sget-object v4, Lon;->b:Lon;

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lumc;

    .line 26
    .line 27
    sget-object p0, Ljn;->x5:Ljn;

    .line 28
    .line 29
    iget-object v2, p1, Lumc;->a:Lam4;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Ll48;

    .line 36
    .line 37
    invoke-direct {v5, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v5}, [Ll48;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v0, Lj20;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lmic;

    .line 54
    .line 55
    invoke-direct {v0, v3, p1, v6, v1}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v6, v0, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    instance-of v1, p1, Lzmc;

    .line 64
    .line 65
    iget-object v5, p0, Laoc;->c:Le98;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    check-cast p1, Lzmc;

    .line 70
    .line 71
    sget-object p0, Ljn;->y5:Ljn;

    .line 72
    .line 73
    iget-boolean v1, p1, Lzmc;->a:Z

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ll48;

    .line 80
    .line 81
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v2}, [Ll48;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v0, Lj20;

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v2, Lnic;

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    move-object v4, p1

    .line 101
    invoke-direct/range {v2 .. v7}, Lnic;-><init>(Ldpc;Lbr/com/zetabit/widget/weather/WeatherAction;Le98;Lxc2;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v6, v2, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_1
    instance-of p0, p1, Lanc;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Lanc;

    .line 115
    .line 116
    sget-object p0, Ljn;->z5:Ljn;

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    new-array p1, p1, [Ll48;

    .line 120
    .line 121
    check-cast v0, Lj20;

    .line 122
    .line 123
    invoke-virtual {v0, p0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v2, Lnic;

    .line 131
    .line 132
    const/4 v7, 0x5

    .line 133
    invoke-direct/range {v2 .. v7}, Lnic;-><init>(Ldpc;Lbr/com/zetabit/widget/weather/WeatherAction;Le98;Lxc2;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v6, v2, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_2
    instance-of p0, p1, Lwmc;

    .line 142
    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    check-cast p1, Lwmc;

    .line 146
    .line 147
    sget-object p0, Ljn;->l1:Ljn;

    .line 148
    .line 149
    iget-object v1, p1, Lwmc;->a:Ltkb;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Ll48;

    .line 156
    .line 157
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v2}, [Ll48;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v0, Lj20;

    .line 165
    .line 166
    invoke-virtual {v0, p0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Lmic;

    .line 174
    .line 175
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-direct {v0, v3, p1, v6, v1}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v6, v0, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    instance-of p0, p1, Lymc;

    .line 186
    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    check-cast p1, Lymc;

    .line 190
    .line 191
    sget-object p0, Ljn;->E8:Ljn;

    .line 192
    .line 193
    iget-boolean v1, p1, Lymc;->a:Z

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Ll48;

    .line 200
    .line 201
    sget-object v4, Lon;->f:Lon;

    .line 202
    .line 203
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v2}, [Ll48;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v0, Lj20;

    .line 211
    .line 212
    invoke-virtual {v0, p0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance v0, Lmic;

    .line 220
    .line 221
    const/16 v1, 0xb

    .line 222
    .line 223
    invoke-direct {v0, v3, p1, v6, v1}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v6, v0, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    instance-of p0, p1, Lvmc;

    .line 231
    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    check-cast p1, Lvmc;

    .line 235
    .line 236
    iget p0, p1, Lvmc;->a:F

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    sget-object v1, Lhxd;->a:Lzq1;

    .line 243
    .line 244
    invoke-static {p0, v1}, Laq2;->B(Ljava/lang/Comparable;Lzq1;)Ljava/lang/Comparable;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    iget-object v1, v3, Ldpc;->J:Lr6b;

    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v6, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-boolean p1, p1, Lvmc;->b:Z

    .line 267
    .line 268
    if-eqz p1, :cond_7

    .line 269
    .line 270
    sget-object p1, Ljn;->F8:Ljn;

    .line 271
    .line 272
    const/high16 v1, 0x42c80000    # 100.0f

    .line 273
    .line 274
    mul-float/2addr v1, p0

    .line 275
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ll48;

    .line 284
    .line 285
    sget-object v4, Lon;->I:Lon;

    .line 286
    .line 287
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v2}, [Ll48;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v0, Lj20;

    .line 295
    .line 296
    invoke-virtual {v0, p1, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v0, Lom4;

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    invoke-direct {v0, v3, p0, v6, v1}, Lom4;-><init>(Lakc;FLxc2;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v6, v0, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_5
    instance-of p0, p1, Lxmc;

    .line 314
    .line 315
    if-eqz p0, :cond_8

    .line 316
    .line 317
    iget-object p0, v3, Ldpc;->I:Lr6b;

    .line 318
    .line 319
    move-object v0, p1

    .line 320
    check-cast v0, Lxmc;

    .line 321
    .line 322
    iget-object v0, v0, Lxmc;->a:Lync;

    .line 323
    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    move-object p1, v6

    .line 327
    :cond_6
    invoke-virtual {p0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 334
    .line 335
    .line 336
    const/4 p0, 0x0

    .line 337
    :goto_1
    return-object p0

    .line 338
    :pswitch_0
    check-cast p1, Lce6;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Laoc;->b:Ldpc;

    .line 344
    .line 345
    iget-object p0, p0, Laoc;->c:Le98;

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Ldpc;->f(Le98;)V

    .line 348
    .line 349
    .line 350
    new-instance p0, Lg81;

    .line 351
    .line 352
    invoke-direct {p0, v1}, Lg81;-><init>(B)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
