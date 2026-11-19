.class public final Lbr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public H:I

.field public I:B

.field public final synthetic J:Lis2;

.field public final synthetic K:Lyq2;

.field public final synthetic L:Lip0;

.field public a:Lsc7;

.field public b:Lci9;

.field public c:Lhi9;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lis2;Lyq2;Lip0;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr2;->J:Lis2;

    .line 2
    .line 3
    iput-object p2, p0, Lbr2;->K:Lyq2;

    .line 4
    .line 5
    iput-object p3, p0, Lbr2;->L:Lip0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 3

    .line 1
    new-instance v0, Lbr2;

    .line 2
    .line 3
    iget-object v1, p0, Lbr2;->K:Lyq2;

    .line 4
    .line 5
    iget-object v2, p0, Lbr2;->L:Lip0;

    .line 6
    .line 7
    iget-object p0, p0, Lbr2;->J:Lis2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lbr2;-><init>(Lis2;Lyq2;Lip0;Lxc2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbr2;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbr2;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbr2;->I:B

    .line 2
    .line 3
    iget-object v1, p0, Lbr2;->L:Lip0;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lbr2;->J:Lis2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lie2;->a:Lie2;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v6, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lbr2;->H:I

    .line 25
    .line 26
    iget-object v1, p0, Lbr2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lbr2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lar2;

    .line 31
    .line 32
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    iget-object v0, p0, Lbr2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqc7;

    .line 46
    .line 47
    iget-object v1, p0, Lbr2;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lar2;

    .line 50
    .line 51
    iget-object v1, p0, Lbr2;->c:Lhi9;

    .line 52
    .line 53
    iget-object v3, p0, Lbr2;->b:Lci9;

    .line 54
    .line 55
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lbr2;->f:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v9, p0, Lbr2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v9, p0, Lbr2;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lar2;

    .line 69
    .line 70
    iget-object v10, p0, Lbr2;->c:Lhi9;

    .line 71
    .line 72
    iget-object v11, p0, Lbr2;->b:Lci9;

    .line 73
    .line 74
    iget-object v12, p0, Lbr2;->a:Lsc7;

    .line 75
    .line 76
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v0, p0, Lbr2;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lhi9;

    .line 83
    .line 84
    iget-object v9, p0, Lbr2;->c:Lhi9;

    .line 85
    .line 86
    iget-object v10, p0, Lbr2;->b:Lci9;

    .line 87
    .line 88
    iget-object v11, p0, Lbr2;->a:Lsc7;

    .line 89
    .line 90
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lsc7;

    .line 98
    .line 99
    invoke-direct {v11}, Lsc7;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lci9;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lhi9;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v11, p0, Lbr2;->a:Lsc7;

    .line 113
    .line 114
    iput-object v10, p0, Lbr2;->b:Lci9;

    .line 115
    .line 116
    iput-object v0, p0, Lbr2;->c:Lhi9;

    .line 117
    .line 118
    iput-object v0, p0, Lbr2;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iput-byte v6, p0, Lbr2;->I:B

    .line 121
    .line 122
    iget-object p1, p0, Lbr2;->K:Lyq2;

    .line 123
    .line 124
    invoke-virtual {v5, v6, p1, p0}, Lis2;->g(ZLni4;Lyc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eq p1, v8, :cond_9

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    :goto_0
    check-cast p1, Lvp2;

    .line 132
    .line 133
    iget-object p1, p1, Lvp2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p1, Lar2;

    .line 138
    .line 139
    invoke-direct {p1, v11, v10, v9, v5}, Lar2;-><init>(Lsc7;Lci9;Lhi9;Lis2;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lip0;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/util/List;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v12, v11

    .line 155
    move-object v11, v10

    .line 156
    move-object v10, v9

    .line 157
    move-object v9, p1

    .line 158
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lni4;

    .line 169
    .line 170
    iput-object v12, p0, Lbr2;->a:Lsc7;

    .line 171
    .line 172
    iput-object v11, p0, Lbr2;->b:Lci9;

    .line 173
    .line 174
    iput-object v10, p0, Lbr2;->c:Lhi9;

    .line 175
    .line 176
    iput-object v9, p0, Lbr2;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v7, p0, Lbr2;->e:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, p0, Lbr2;->f:Ljava/util/Iterator;

    .line 181
    .line 182
    iput-byte v4, p0, Lbr2;->I:B

    .line 183
    .line 184
    invoke-interface {p1, v9, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v8, :cond_5

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    move-object v9, v10

    .line 192
    move-object v10, v11

    .line 193
    move-object v0, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object v0, v11

    .line 196
    :goto_2
    iput-object v7, v1, Lip0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v7, p0, Lbr2;->a:Lsc7;

    .line 199
    .line 200
    iput-object v10, p0, Lbr2;->b:Lci9;

    .line 201
    .line 202
    iput-object v9, p0, Lbr2;->c:Lhi9;

    .line 203
    .line 204
    iput-object v7, p0, Lbr2;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v0, p0, Lbr2;->e:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v7, p0, Lbr2;->f:Ljava/util/Iterator;

    .line 209
    .line 210
    iput-byte v3, p0, Lbr2;->I:B

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eq p1, v8, :cond_9

    .line 217
    .line 218
    move-object v1, v9

    .line 219
    move-object v3, v10

    .line 220
    :goto_3
    :try_start_0
    iput-boolean v6, v3, Lci9;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    check-cast v0, Lsc7;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Lhi9;->a:Ljava/lang/Object;

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :goto_4
    move v0, p1

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    const/4 p1, 0x0

    .line 238
    goto :goto_4

    .line 239
    :goto_5
    invoke-virtual {v5}, Lis2;->c()Lxh5;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object v7, p0, Lbr2;->a:Lsc7;

    .line 244
    .line 245
    iput-object v7, p0, Lbr2;->b:Lci9;

    .line 246
    .line 247
    iput-object v7, p0, Lbr2;->c:Lhi9;

    .line 248
    .line 249
    iput-object v7, p0, Lbr2;->d:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, p0, Lbr2;->e:Ljava/lang/Object;

    .line 252
    .line 253
    iput v0, p0, Lbr2;->H:I

    .line 254
    .line 255
    iput-byte v2, p0, Lbr2;->I:B

    .line 256
    .line 257
    invoke-interface {p1, p0}, Lxh5;->a(Lxc2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v8, :cond_a

    .line 262
    .line 263
    :cond_9
    :goto_6
    return-object v8

    .line 264
    :cond_a
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    new-instance p1, Lvp2;

    .line 271
    .line 272
    invoke-direct {p1, v1, v0, p0}, Lvp2;-><init>(Ljava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :catchall_0
    move-exception p0

    .line 277
    check-cast v0, Lsc7;

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    throw p0
.end method
