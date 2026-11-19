.class public final Llq2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lqvc;Lf21;Landroid/content/Context;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llq2;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Llq2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llq2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llq2;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llq2;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Llq2;->J:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llq2;->a:B

    .line 19
    iput-object p1, p0, Llq2;->e:Ljava/lang/Object;

    iput-object p2, p0, Llq2;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Llq2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llq2;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llq2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Llq2;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Landroid/content/ContentResolver;

    .line 14
    .line 15
    iget-object v0, p0, Llq2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v0, p0, Llq2;->H:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lqvc;

    .line 24
    .line 25
    iget-object p0, p0, Llq2;->I:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lf21;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Landroid/content/Context;

    .line 32
    .line 33
    move-object v9, p2

    .line 34
    invoke-direct/range {v3 .. v9}, Llq2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lqvc;Lf21;Landroid/content/Context;Lxc2;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v3, Llq2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    move-object v9, p2

    .line 41
    new-instance p0, Llq2;

    .line 42
    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0, v2, v1, v9}, Llq2;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lxc2;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Llq2;->I:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llq2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf64;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llq2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llq2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p2, Lxc2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Llq2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Llq2;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Llq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llq2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llq2;->J:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    iget-object v4, p0, Llq2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Llq2;->H:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lqvc;

    .line 20
    .line 21
    check-cast v4, Landroid/content/ContentResolver;

    .line 22
    .line 23
    iget-byte v8, p0, Llq2;->b:B

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v5, :cond_1

    .line 28
    .line 29
    if-ne v8, v7, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Llq2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, La21;

    .line 34
    .line 35
    iget-object v6, p0, Llq2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lf64;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v6

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    iget-object v2, p0, Llq2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, La21;

    .line 51
    .line 52
    iget-object v6, p0, Llq2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lf64;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Llq2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lf64;

    .line 66
    .line 67
    iget-object v2, p0, Llq2;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroid/net/Uri;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v4, v2, v6, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object v2, p0, Llq2;->I:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lf21;

    .line 78
    .line 79
    new-instance v6, La21;

    .line 80
    .line 81
    invoke-direct {v6, v2}, La21;-><init>(Lf21;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iput-object p1, p0, Llq2;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, p0, Llq2;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iput-byte v5, p0, Llq2;->b:B

    .line 89
    .line 90
    invoke-virtual {v6, p0}, La21;->b(Lxc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eq v2, v3, :cond_4

    .line 95
    .line 96
    move-object v10, v6

    .line 97
    move-object v6, p1

    .line 98
    move-object p1, v2

    .line 99
    move-object v2, v10

    .line 100
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, La21;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-object p1, v1

    .line 112
    check-cast p1, Landroid/content/Context;

    .line 113
    .line 114
    sget-object v8, Lrvc;->a:Lrb7;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v8, "animator_duration_scale"

    .line 121
    .line 122
    const/high16 v9, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {p1, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    new-instance v8, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    iput-object v6, p0, Llq2;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, p0, Llq2;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-byte v7, p0, Llq2;->b:B

    .line 138
    .line 139
    invoke-interface {v6, v8, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    if-eq p1, v3, :cond_4

    .line 144
    .line 145
    :goto_2
    move-object p1, v6

    .line 146
    move-object v6, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lu8c;->a:Lu8c;

    .line 152
    .line 153
    :cond_4
    :goto_3
    return-object v3

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_0
    iget-object v0, p0, Llq2;->I:Ljava/lang/Object;

    .line 160
    .line 161
    iget-byte v8, p0, Llq2;->b:B

    .line 162
    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    if-eq v8, v5, :cond_6

    .line 166
    .line 167
    if-ne v8, v7, :cond_5

    .line 168
    .line 169
    iget-object v0, p0, Llq2;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/util/Iterator;

    .line 172
    .line 173
    iget-object v1, p0, Llq2;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    check-cast v1, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v3, v6

    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_6
    iget-object v0, p0, Llq2;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v1, p0, Llq2;->H:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljq2;

    .line 195
    .line 196
    iget-object v2, p0, Llq2;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/util/Iterator;

    .line 199
    .line 200
    iget-object v4, p0, Llq2;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Ljava/util/List;

    .line 203
    .line 204
    check-cast v4, Ljava/util/List;

    .line 205
    .line 206
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v10, v4

    .line 210
    move-object v4, v1

    .line 211
    move-object v1, v10

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast v4, Ljava/util/List;

    .line 217
    .line 218
    check-cast v4, Ljava/lang/Iterable;

    .line 219
    .line 220
    check-cast v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljq2;

    .line 237
    .line 238
    iput-object v6, p0, Llq2;->I:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v4, v1

    .line 241
    check-cast v4, Ljava/util/List;

    .line 242
    .line 243
    iput-object v4, p0, Llq2;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p1, p0, Llq2;->f:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v2, p0, Llq2;->H:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v0, p0, Llq2;->c:Ljava/lang/Object;

    .line 250
    .line 251
    iput-byte v5, p0, Llq2;->b:B

    .line 252
    .line 253
    invoke-interface {v2, p0, v0}, Ljq2;->b(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eq v4, v3, :cond_a

    .line 258
    .line 259
    move-object v10, v2

    .line 260
    move-object v2, p1

    .line 261
    move-object p1, v4

    .line 262
    move-object v4, v10

    .line 263
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    new-instance p1, Lid;

    .line 272
    .line 273
    invoke-direct {p1, v4, v6, v7}, Lid;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iput-object v6, p0, Llq2;->I:Ljava/lang/Object;

    .line 280
    .line 281
    move-object p1, v1

    .line 282
    check-cast p1, Ljava/util/List;

    .line 283
    .line 284
    iput-object p1, p0, Llq2;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v2, p0, Llq2;->f:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v6, p0, Llq2;->H:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v6, p0, Llq2;->c:Ljava/lang/Object;

    .line 291
    .line 292
    iput-byte v7, p0, Llq2;->b:B

    .line 293
    .line 294
    invoke-interface {v4, v0, p0}, Ljq2;->c(Ljava/lang/Object;Llq2;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eq p1, v3, :cond_a

    .line 299
    .line 300
    move-object v0, v2

    .line 301
    :goto_6
    move-object v10, v0

    .line 302
    move-object v0, p1

    .line 303
    move-object p1, v10

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move-object p1, v2

    .line 306
    goto :goto_4

    .line 307
    :cond_9
    move-object v3, v0

    .line 308
    :cond_a
    :goto_7
    return-object v3

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
