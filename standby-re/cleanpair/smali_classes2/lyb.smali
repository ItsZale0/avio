.class public final synthetic Llyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Llyb;->a:B

    iput-object p1, p0, Llyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llyb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lusc;Lzh4;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Llyb;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llyb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Llyb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Llyb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v5, p0, Llyb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Llyb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lzh4;

    .line 16
    .line 17
    check-cast v5, Lx0d;

    .line 18
    .line 19
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move-object p0, v5

    .line 30
    :cond_0
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    check-cast p0, Lzh4;

    .line 36
    .line 37
    check-cast v5, Lnfb;

    .line 38
    .line 39
    new-instance v0, Lrrc;

    .line 40
    .line 41
    invoke-direct {v0, v5, v3}, Lrrc;-><init>(Lnfb;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_2
    check-cast v5, Lusc;

    .line 49
    .line 50
    check-cast p0, Lzh4;

    .line 51
    .line 52
    sget-object v0, Lnrc;->a:Lnrc;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Lusc;->g(Lasc;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lpha;->e:Lpha;

    .line 58
    .line 59
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_3
    check-cast p0, Lksc;

    .line 64
    .line 65
    check-cast v5, Lueb;

    .line 66
    .line 67
    iget-object p0, p0, Lksc;->a:Li95;

    .line 68
    .line 69
    iget-object v0, v5, Lb48;->d:Ln07;

    .line 70
    .line 71
    iget-object v0, v0, Ln07;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lt58;

    .line 74
    .line 75
    invoke-virtual {v0}, Lt58;->h()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lzu4;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    iget-object v2, p0, Lzu4;->c:Lq40;

    .line 88
    .line 89
    :cond_1
    return-object v2

    .line 90
    :pswitch_4
    check-cast p0, Lzh4;

    .line 91
    .line 92
    check-cast v5, Lmk3;

    .line 93
    .line 94
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_5
    check-cast p0, Lt56;

    .line 99
    .line 100
    check-cast v5, Lck3;

    .line 101
    .line 102
    iget-object v0, p0, Lt56;->d:Ll56;

    .line 103
    .line 104
    iget-object v0, v0, Ll56;->b:Lt58;

    .line 105
    .line 106
    invoke-virtual {v0}, Lt58;->h()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object p0, p0, Lt56;->d:Ll56;

    .line 111
    .line 112
    iget-object p0, p0, Ll56;->c:Lt58;

    .line 113
    .line 114
    invoke-virtual {p0}, Lt58;->h()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    :cond_2
    iget v2, v5, Lck3;->a:I

    .line 123
    .line 124
    if-eq v0, v2, :cond_3

    .line 125
    .line 126
    if-ge v0, v2, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget v2, v5, Lck3;->b:I

    .line 130
    .line 131
    if-le p0, v2, :cond_5

    .line 132
    .line 133
    :cond_4
    move v1, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    if-lt p0, v2, :cond_6

    .line 136
    .line 137
    iget-boolean v1, v5, Lck3;->c:Z

    .line 138
    .line 139
    :cond_6
    :goto_0
    iput-boolean v1, v5, Lck3;->c:Z

    .line 140
    .line 141
    iput v0, v5, Lck3;->a:I

    .line 142
    .line 143
    iput p0, v5, Lck3;->b:I

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_6
    check-cast p0, Lin;

    .line 151
    .line 152
    check-cast v5, Lq40;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    sget-object v0, Ljn;->Q1:Ljn;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Ll48;

    .line 163
    .line 164
    sget-object v3, Lon;->b:Lon;

    .line 165
    .line 166
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v2}, [Ll48;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast p0, Lj20;

    .line 174
    .line 175
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-object v4

    .line 179
    :pswitch_7
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 180
    .line 181
    check-cast v5, Ljc0;

    .line 182
    .line 183
    iget-object v0, v5, Ljc0;->e:Landroid/app/PendingIntent;

    .line 184
    .line 185
    iget-wide v6, v5, Ljc0;->c:J

    .line 186
    .line 187
    iget-wide v8, v5, Ljc0;->b:J

    .line 188
    .line 189
    iget-object v10, v5, Ljc0;->d:Landroid/app/PendingIntent;

    .line 190
    .line 191
    sget v11, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 192
    .line 193
    iget-object v11, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->k0:Legb;

    .line 194
    .line 195
    invoke-virtual {v11}, Legb;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lqdg;

    .line 200
    .line 201
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->j0:Lr7;

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    or-int/2addr v12, v1

    .line 205
    int-to-byte v12, v12

    .line 206
    or-int/lit8 v12, v12, 0x2

    .line 207
    .line 208
    int-to-byte v12, v12

    .line 209
    or-int/lit8 v12, v12, 0x2

    .line 210
    .line 211
    int-to-byte v12, v12

    .line 212
    const/4 v13, 0x3

    .line 213
    if-eq v12, v13, :cond_a

    .line 214
    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v0, v12, 0x1

    .line 221
    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    const-string v0, " appUpdateType"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_8
    and-int/lit8 v12, v12, 0x2

    .line 230
    .line 231
    if-nez v12, :cond_9

    .line 232
    .line 233
    const-string v0, " allowAssetPackDeletion"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string v0, "Missing required properties:"

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    if-eqz p0, :cond_f

    .line 256
    .line 257
    if-eqz v10, :cond_b

    .line 258
    .line 259
    move-object v11, v10

    .line 260
    goto :goto_1

    .line 261
    :cond_b
    cmp-long v11, v8, v6

    .line 262
    .line 263
    if-gtz v11, :cond_c

    .line 264
    .line 265
    move-object v11, v0

    .line 266
    goto :goto_1

    .line 267
    :cond_c
    move-object v11, v2

    .line 268
    :goto_1
    if-eqz v11, :cond_f

    .line 269
    .line 270
    iget-boolean v11, v5, Ljc0;->f:Z

    .line 271
    .line 272
    if-nez v11, :cond_f

    .line 273
    .line 274
    iput-boolean v1, v5, Ljc0;->f:Z

    .line 275
    .line 276
    if-eqz v10, :cond_d

    .line 277
    .line 278
    move-object v0, v10

    .line 279
    goto :goto_2

    .line 280
    :cond_d
    cmp-long v1, v8, v6

    .line 281
    .line 282
    if-lez v1, :cond_e

    .line 283
    .line 284
    move-object v0, v2

    .line 285
    :cond_e
    :goto_2
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v1, Lwh5;

    .line 293
    .line 294
    invoke-direct {v1, v0, v2, v3, v3}, Lwh5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Lr7;->v0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    move-object v2, v4

    .line 301
    :goto_3
    return-object v2

    .line 302
    :pswitch_8
    check-cast p0, Lzd6;

    .line 303
    .line 304
    check-cast v5, Lv5;

    .line 305
    .line 306
    invoke-virtual {p0, v5}, Lzd6;->f(Lsd6;)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_9
    check-cast p0, Lq0;

    .line 311
    .line 312
    check-cast v5, Lkgb;

    .line 313
    .line 314
    invoke-virtual {p0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 315
    .line 316
    .line 317
    return-object v4

    .line 318
    :pswitch_a
    check-cast p0, Lzh4;

    .line 319
    .line 320
    check-cast v5, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-object v4

    .line 326
    :pswitch_b
    check-cast p0, Ldhc;

    .line 327
    .line 328
    check-cast v5, Lyb7;

    .line 329
    .line 330
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v4

    .line 334
    :pswitch_c
    check-cast p0, Lzh4;

    .line 335
    .line 336
    check-cast v5, Ldhc;

    .line 337
    .line 338
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_d
    check-cast p0, Lzh4;

    .line 343
    .line 344
    check-cast v5, Lazb;

    .line 345
    .line 346
    iget v0, v5, Lazb;->a:F

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
