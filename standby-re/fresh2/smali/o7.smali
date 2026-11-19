.class public final synthetic Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lo7;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ly22;

    .line 10
    .line 11
    invoke-direct {v0}, Ly22;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const-string v0, "LocalWindowInfo"

    .line 16
    .line 17
    invoke-static {v0}, Lz22;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_1
    const-string v0, "LocalViewConfiguration"

    .line 22
    .line 23
    invoke-static {v0}, Lz22;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :pswitch_2
    return-object v1

    .line 28
    :pswitch_3
    new-instance v0, La46;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, La46;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_5
    const/16 v65, -0x1

    .line 39
    .line 40
    const v66, 0xffff

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    const-wide/16 v17, 0x0

    .line 60
    .line 61
    const-wide/16 v19, 0x0

    .line 62
    .line 63
    const-wide/16 v21, 0x0

    .line 64
    .line 65
    const-wide/16 v23, 0x0

    .line 66
    .line 67
    const-wide/16 v25, 0x0

    .line 68
    .line 69
    const-wide/16 v27, 0x0

    .line 70
    .line 71
    const-wide/16 v29, 0x0

    .line 72
    .line 73
    const-wide/16 v31, 0x0

    .line 74
    .line 75
    const-wide/16 v33, 0x0

    .line 76
    .line 77
    const-wide/16 v35, 0x0

    .line 78
    .line 79
    const-wide/16 v37, 0x0

    .line 80
    .line 81
    const-wide/16 v39, 0x0

    .line 82
    .line 83
    const-wide/16 v41, 0x0

    .line 84
    .line 85
    const-wide/16 v43, 0x0

    .line 86
    .line 87
    const-wide/16 v45, 0x0

    .line 88
    .line 89
    const-wide/16 v47, 0x0

    .line 90
    .line 91
    const-wide/16 v49, 0x0

    .line 92
    .line 93
    const-wide/16 v51, 0x0

    .line 94
    .line 95
    const-wide/16 v53, 0x0

    .line 96
    .line 97
    const-wide/16 v55, 0x0

    .line 98
    .line 99
    const-wide/16 v57, 0x0

    .line 100
    .line 101
    const-wide/16 v59, 0x0

    .line 102
    .line 103
    const-wide/16 v61, 0x0

    .line 104
    .line 105
    const-wide/16 v63, 0x0

    .line 106
    .line 107
    invoke-static/range {v1 .. v66}, Lgt1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Let1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    return-object v1

    .line 113
    :pswitch_7
    new-instance v0, Lhc0;

    .line 114
    .line 115
    const-wide/16 v1, 0x0

    .line 116
    .line 117
    const/16 v3, 0x3fff

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v3}, Lhc0;-><init>(JI)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_8
    const/4 v0, -0x1

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_9
    const/4 v0, 0x1

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_a
    new-instance v0, Lo40;

    .line 136
    .line 137
    invoke-direct {v0}, Lo40;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_c
    const-string v0, "br.com.zetabit.domain.model.AppGroup"

    .line 145
    .line 146
    invoke-static {}, Lw30;->values()[Lw30;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_d
    new-instance v1, Lp30;

    .line 156
    .line 157
    const/4 v6, -0x1

    .line 158
    const/16 v7, 0x1fff

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct/range {v1 .. v7}, Lp30;-><init>(ZLjb9;Lj40;Ls69;II)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_e
    const-string v0, "br.com.zetabit.domain.model.WeekendDaysOption"

    .line 169
    .line 170
    invoke-static {}, Lqpc;->values()[Lqpc;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_f
    const-string v0, "br.com.zetabit.domain.model.FirstDayOfWeekOption"

    .line 180
    .line 181
    invoke-static {}, Lw34;->values()[Lw34;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_10
    const-string v0, "br.com.zetabit.domain.model.FullscreenNotificationDuration"

    .line 191
    .line 192
    invoke-static {}, Lqh4;->values()[Lqh4;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_11
    sget-object v0, Ltkb;->Companion:Lskb;

    .line 202
    .line 203
    invoke-virtual {v0}, Lskb;->serializer()Lkw5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_12
    const-string v0, "br.com.zetabit.domain.model.AutoClosePortraitSpeed"

    .line 209
    .line 210
    invoke-static {}, Lwi0;->values()[Lwi0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_13
    const-string v0, "br.com.zetabit.domain.model.QuickLaunchType"

    .line 220
    .line 221
    invoke-static {}, Ljb9;->values()[Ljb9;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0, v1}, Lh1i;->e(Ljava/lang/String;[Ljava/lang/Enum;)Lfr3;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_14
    new-instance v0, Lcv;

    .line 231
    .line 232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-ne v1, v2, :cond_0

    .line 241
    .line 242
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_0

    .line 247
    :cond_0
    sget-object v1, Lj93;->a:Lhy2;

    .line 248
    .line 249
    sget-object v1, Lmq6;->a:Lbw4;

    .line 250
    .line 251
    new-instance v2, Lzu;

    .line 252
    .line 253
    invoke-direct {v2}, Lzu;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Lu34;->f(Lyd2;Lni4;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/view/Choreographer;

    .line 261
    .line 262
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lu5e;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v0, v1, v2}, Lcv;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcv;->M:Lfv;

    .line 274
    .line 275
    invoke-static {v0, v1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_15
    const-string v0, "LocalView"

    .line 281
    .line 282
    invoke-static {v0}, Lrq;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :pswitch_16
    const-string v0, "LocalResourceIdCache"

    .line 287
    .line 288
    invoke-static {v0}, Lrq;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :pswitch_17
    const-string v0, "LocalImageVectorCache"

    .line 293
    .line 294
    invoke-static {v0}, Lrq;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :pswitch_18
    const-string v0, "LocalContext"

    .line 299
    .line 300
    invoke-static {v0}, Lrq;->a(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :pswitch_19
    const-string v0, "LocalConfiguration"

    .line 305
    .line 306
    invoke-static {v0}, Lrq;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :pswitch_1a
    invoke-static {}, Lr04;->a()Lr04;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_1b
    const/high16 v0, 0x7fff0000

    .line 316
    .line 317
    sget-object v1, Lyd9;->b:Lz2;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lz2;->k(I)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const/high16 v1, 0x10000

    .line 324
    .line 325
    add-int/2addr v0, v1

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
