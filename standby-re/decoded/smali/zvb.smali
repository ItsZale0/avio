.class public final Lzvb;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lxcb;

.field public I:Lyub;

.field public final J:Ld64;

.field public final K:Lfs8;

.field public L:Z

.field public final b:La50;

.field public final c:Lin;

.field public final d:Lrt9;

.field public final e:Lru2;

.field public final f:Lr6b;


# direct methods
.method public constructor <init>(La50;Lin;Lrt9;Lru2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lakc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzvb;->b:La50;

    .line 17
    .line 18
    iput-object p2, p0, Lzvb;->c:Lin;

    .line 19
    .line 20
    iput-object p3, p0, Lzvb;->d:Lrt9;

    .line 21
    .line 22
    iput-object p4, p0, Lzvb;->e:Lru2;

    .line 23
    .line 24
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lzvb;->f:Lr6b;

    .line 31
    .line 32
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p3, p3, Lyq1;->a:Lyd2;

    .line 37
    .line 38
    invoke-static {p3}, Ljwe;->O(Lyd2;)Lgo5;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance p4, Lxcb;

    .line 43
    .line 44
    invoke-direct {p4, p3}, Lio5;-><init>(Lgo5;)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lzvb;->H:Lxcb;

    .line 48
    .line 49
    check-cast p1, Lzb0;

    .line 50
    .line 51
    iget-object p1, p1, Lzb0;->k:Ld64;

    .line 52
    .line 53
    new-instance p3, Lld;

    .line 54
    .line 55
    const/16 p4, 0x18

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p3, p0, v0, p4}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Lp64;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {p4, p1, p3, v1}, Lp64;-><init>(Ld64;Lni4;B)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lli;

    .line 68
    .line 69
    const/16 v2, 0x17

    .line 70
    .line 71
    invoke-direct {p3, p1, v2}, Lli;-><init>(Ld64;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Ljwe;->F(Ld64;)Ld64;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lzvb;->J:Ld64;

    .line 79
    .line 80
    new-instance p1, Lko;

    .line 81
    .line 82
    const/4 p3, 0x3

    .line 83
    invoke-direct {p1, p0, v0, p3}, Lko;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lfs8;

    .line 87
    .line 88
    invoke-direct {p3, p2, p4, p1, v1}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Lzvb;->K:Lfs8;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final f(Lbr/com/zetabit/features/timer/TimerAction;)V
    .locals 10

    .line 1
    sget-object v0, Ljn;->M0:Ljn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ll48;

    .line 12
    .line 13
    sget-object v3, Lon;->b:Lon;

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v2}, [Ll48;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lzvb;->c:Lin;

    .line 23
    .line 24
    check-cast v2, Lj20;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lrub;->a:Lrub;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lzvb;->f:Lr6b;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    sget-object v0, Lqub;->a:Lqub;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    instance-of v0, p1, Loub;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Loub;

    .line 94
    .line 95
    invoke-virtual {p1}, Loub;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    sget-object p1, Ldl3;->b:Lc47;

    .line 100
    .line 101
    sget-object p1, Lhl3;->e:Lhl3;

    .line 102
    .line 103
    invoke-static {v2, v3, p1}, Ldl3;->m(JLhl3;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v2, Lrv;

    .line 112
    .line 113
    const/4 v3, 0x7

    .line 114
    move-object v7, p0

    .line 115
    invoke-direct/range {v2 .. v7}, Lrv;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v6, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    move-object v7, p0

    .line 123
    sget-object p0, Llub;->a:Llub;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const/4 v0, 0x4

    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Lg20;

    .line 138
    .line 139
    invoke-direct {p1, v7, v2, v6, v0}, Lg20;-><init>(Lakc;ZLxc2;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v6, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    sget-object p0, Lkub;->a:Lkub;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lg20;

    .line 160
    .line 161
    invoke-direct {p1, v7, v3, v6, v0}, Lg20;-><init>(Lakc;ZLxc2;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v6, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    sget-object p0, Luub;->a:Luub;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Lwvb;

    .line 181
    .line 182
    invoke-direct {p1, v7, v6, v2}, Lwvb;-><init>(Lzvb;Lxc2;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v6, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    sget-object p0, Lnub;->a:Lnub;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_f

    .line 196
    .line 197
    instance-of p0, p1, Lmub;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    check-cast p1, Lmub;

    .line 202
    .line 203
    iget-object v4, v7, Lzvb;->I:Lyub;

    .line 204
    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v4}, Lyub;->b()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    check-cast p0, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Lcvb;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcvb;->b()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-virtual {p1}, Lmub;->a()Ldvb;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Ldvb;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    cmp-long v2, v2, v8

    .line 245
    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_9
    move-object v0, v6

    .line 250
    :goto_0
    move-object p0, v0

    .line 251
    check-cast p0, Lcvb;

    .line 252
    .line 253
    move-object v5, p0

    .line 254
    goto :goto_1

    .line 255
    :cond_a
    move-object v5, v6

    .line 256
    :goto_1
    if-eqz v5, :cond_f

    .line 257
    .line 258
    if-eqz v4, :cond_f

    .line 259
    .line 260
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance v2, Lvt7;

    .line 265
    .line 266
    move-object v3, v7

    .line 267
    const/16 v7, 0x13

    .line 268
    .line 269
    invoke-direct/range {v2 .. v7}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {p0, v6, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_b
    instance-of p0, p1, Ltub;

    .line 277
    .line 278
    if-eqz p0, :cond_c

    .line 279
    .line 280
    check-cast p1, Ltub;

    .line 281
    .line 282
    invoke-virtual {p1}, Ltub;->a()Ldvb;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ldvb;->a()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance v2, Lrv;

    .line 295
    .line 296
    const/4 v3, 0x7

    .line 297
    invoke-direct/range {v2 .. v7}, Lrv;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v6, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_c
    sget-object p0, Lsub;->a:Lsub;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_d

    .line 311
    .line 312
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance p1, Lwvb;

    .line 317
    .line 318
    invoke-direct {p1, v7, v6, v3}, Lwvb;-><init>(Lzvb;Lxc2;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v6, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_d
    instance-of p0, p1, Lpub;

    .line 326
    .line 327
    if-eqz p0, :cond_e

    .line 328
    .line 329
    check-cast p1, Lpub;

    .line 330
    .line 331
    invoke-virtual {p1}, Lpub;->a()Lqg;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {v7}, Ll5c;->B(Lakc;)Lyq1;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v0, Lala;

    .line 340
    .line 341
    const/16 v2, 0x11

    .line 342
    .line 343
    invoke-direct {v0, v7, p0, v6, v2}, Lala;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v6, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_e
    invoke-static {}, Lka5;->a()V

    .line 351
    .line 352
    .line 353
    :cond_f
    :goto_2
    return-void
.end method
