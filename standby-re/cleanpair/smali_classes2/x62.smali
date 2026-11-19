.class public final Lx62;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx62;->b:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1, v0}, Lzq9;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILxc2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lx62;->b:B

    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p0, p0, Lx62;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lx62;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lx62;-><init>(ILxc2;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx62;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lx62;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lx62;-><init>(ILxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx62;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lx62;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lx62;-><init>(ILxc2;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lx62;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lx62;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lx62;-><init>(ILxc2;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lx62;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lx62;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lx62;-><init>(ILxc2;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lx62;->d:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lx62;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, p2, v1}, Lx62;-><init>(ILxc2;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lx62;->d:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx62;->b:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    check-cast p1, Lxdb;

    .line 8
    .line 9
    check-cast p2, Lxc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lx62;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lx62;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lx62;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx62;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lx62;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lx62;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx62;->b:B

    .line 2
    .line 3
    sget-object v1, Ljl8;->b:Ljl8;

    .line 4
    .line 5
    sget-object v2, Ljl8;->a:Ljl8;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxdb;

    .line 21
    .line 22
    iget-boolean v1, p0, Lx62;->c:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v7, p0, Lx62;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v6, p0, Lx62;->c:Z

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v0, p1, p0, v1}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v5, :cond_2

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lql8;

    .line 55
    .line 56
    invoke-virtual {p1}, Lql8;->a()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v3

    .line 60
    :pswitch_0
    iget-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lxdb;

    .line 63
    .line 64
    iget-boolean v1, p0, Lx62;->c:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-ne v1, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iput-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v6, p0, Lx62;->c:Z

    .line 85
    .line 86
    invoke-virtual {v0, v2, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_6

    .line 91
    .line 92
    :goto_2
    return-object v5

    .line 93
    :cond_6
    :goto_3
    check-cast p1, Lil8;

    .line 94
    .line 95
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lql8;

    .line 114
    .line 115
    invoke-virtual {v1}, Lql8;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_1
    iget-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lxdb;

    .line 122
    .line 123
    iget-boolean v2, p0, Lx62;->c:Z

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    if-ne v2, v6, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v5, v7

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iput-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 142
    .line 143
    iput-boolean v6, p0, Lx62;->c:Z

    .line 144
    .line 145
    invoke-virtual {v0, v1, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v5, :cond_a

    .line 150
    .line 151
    :goto_5
    return-object v5

    .line 152
    :cond_a
    :goto_6
    check-cast p1, Lil8;

    .line 153
    .line 154
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lql8;

    .line 173
    .line 174
    invoke-virtual {v2}, Lql8;->l()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_b

    .line 179
    .line 180
    invoke-virtual {v2}, Lql8;->a()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :pswitch_2
    iget-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lxdb;

    .line 187
    .line 188
    iget-boolean v2, p0, Lx62;->c:Z

    .line 189
    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    if-eq v2, v6, :cond_c

    .line 193
    .line 194
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v5, v7

    .line 198
    goto :goto_8

    .line 199
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    iput-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v6, p0, Lx62;->c:Z

    .line 205
    .line 206
    invoke-virtual {v0, v1, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v5, :cond_d

    .line 211
    .line 212
    :goto_8
    return-object v5

    .line 213
    :pswitch_3
    iget-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lxdb;

    .line 216
    .line 217
    iget-boolean v1, p0, Lx62;->c:Z

    .line 218
    .line 219
    if-eqz v1, :cond_f

    .line 220
    .line 221
    if-ne v1, v6, :cond_e

    .line 222
    .line 223
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_e
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v7

    .line 231
    goto :goto_b

    .line 232
    :cond_f
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v7, p0, Lx62;->d:Ljava/lang/Object;

    .line 236
    .line 237
    iput-boolean v6, p0, Lx62;->c:Z

    .line 238
    .line 239
    sget-object p1, Ljl8;->c:Ljl8;

    .line 240
    .line 241
    invoke-virtual {v0, p1, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v5, :cond_10

    .line 246
    .line 247
    move-object v3, v5

    .line 248
    goto :goto_b

    .line 249
    :cond_10
    :goto_9
    check-cast p1, Lil8;

    .line 250
    .line 251
    iget-object p0, p1, Lil8;->a:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-le p1, v6, :cond_11

    .line 258
    .line 259
    check-cast p0, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_11

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lql8;

    .line 276
    .line 277
    invoke-virtual {p1}, Lql8;->a()V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_11
    :goto_b
    return-object v3

    .line 282
    :pswitch_4
    iget-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lxdb;

    .line 285
    .line 286
    iget-boolean v1, p0, Lx62;->c:Z

    .line 287
    .line 288
    if-eqz v1, :cond_13

    .line 289
    .line 290
    if-ne v1, v6, :cond_12

    .line 291
    .line 292
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_12
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v5, v7

    .line 300
    goto :goto_c

    .line 301
    :cond_13
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_14
    iput-object v0, p0, Lx62;->d:Ljava/lang/Object;

    .line 305
    .line 306
    iput-boolean v6, p0, Lx62;->c:Z

    .line 307
    .line 308
    invoke-virtual {v0, v2, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v5, :cond_15

    .line 313
    .line 314
    :goto_c
    return-object v5

    .line 315
    :cond_15
    :goto_d
    check-cast p1, Lil8;

    .line 316
    .line 317
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 318
    .line 319
    check-cast p1, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lql8;

    .line 336
    .line 337
    invoke-virtual {v1}, Lql8;->a()V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
