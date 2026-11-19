.class public final Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld64;

.field public final synthetic c:Lps8;

.field public final synthetic d:Lxo5;


# direct methods
.method public synthetic constructor <init>(Ld64;Lps8;Lxo5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf90;->b:Ld64;

    .line 4
    .line 5
    iput-object p2, p0, Lf90;->c:Lps8;

    .line 6
    .line 7
    iput-object p3, p0, Lf90;->d:Lxo5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lf90;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lf90;->d:Lxo5;

    .line 6
    .line 7
    iget-object v3, p0, Lf90;->c:Lps8;

    .line 8
    .line 9
    iget-object v4, p0, Lf90;->b:Ld64;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/high16 v8, -0x80000000

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Lm90;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lm90;

    .line 28
    .line 29
    iget v10, v0, Lm90;->b:I

    .line 30
    .line 31
    and-int v11, v10, v8

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v8

    .line 36
    iput v10, v0, Lm90;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lm90;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lm90;-><init>(Lf90;Lxc2;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v0, Lm90;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget p2, v0, Lm90;->b:I

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-ne p2, v9, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lb80;

    .line 65
    .line 66
    const/16 p2, 0x12

    .line 67
    .line 68
    invoke-direct {p0, p1, v3, v2, p2}, Lb80;-><init>(Lf64;Lps8;Lxo5;B)V

    .line 69
    .line 70
    .line 71
    iput v9, v0, Lm90;->b:I

    .line 72
    .line 73
    invoke-interface {v4, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v7, :cond_3

    .line 78
    .line 79
    move-object v1, v7

    .line 80
    :cond_3
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    instance-of v0, p2, Lk90;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lk90;

    .line 87
    .line 88
    iget v10, v0, Lk90;->b:I

    .line 89
    .line 90
    and-int v11, v10, v8

    .line 91
    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    sub-int/2addr v10, v8

    .line 95
    iput v10, v0, Lk90;->b:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v0, Lk90;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lk90;-><init>(Lf90;Lxc2;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, v0, Lk90;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Lk90;->b:I

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    if-ne p2, v9, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v5

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lb80;

    .line 124
    .line 125
    const/16 p2, 0x11

    .line 126
    .line 127
    invoke-direct {p0, p1, v3, v2, p2}, Lb80;-><init>(Lf64;Lps8;Lxo5;B)V

    .line 128
    .line 129
    .line 130
    iput v9, v0, Lk90;->b:I

    .line 131
    .line 132
    invoke-interface {v4, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v7, :cond_7

    .line 137
    .line 138
    move-object v1, v7

    .line 139
    :cond_7
    :goto_3
    return-object v1

    .line 140
    :pswitch_1
    instance-of v0, p2, Li90;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Li90;

    .line 146
    .line 147
    iget v10, v0, Li90;->b:I

    .line 148
    .line 149
    and-int v11, v10, v8

    .line 150
    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    sub-int/2addr v10, v8

    .line 154
    iput v10, v0, Li90;->b:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    new-instance v0, Li90;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Li90;-><init>(Lf90;Lxc2;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p0, v0, Li90;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iget p2, v0, Li90;->b:I

    .line 165
    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    if-ne p2, v9, :cond_9

    .line 169
    .line 170
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v5

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lb80;

    .line 183
    .line 184
    const/16 p2, 0x10

    .line 185
    .line 186
    invoke-direct {p0, p1, v3, v2, p2}, Lb80;-><init>(Lf64;Lps8;Lxo5;B)V

    .line 187
    .line 188
    .line 189
    iput v9, v0, Li90;->b:I

    .line 190
    .line 191
    invoke-interface {v4, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v7, :cond_b

    .line 196
    .line 197
    move-object v1, v7

    .line 198
    :cond_b
    :goto_5
    return-object v1

    .line 199
    :pswitch_2
    instance-of v0, p2, Lg90;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    move-object v0, p2

    .line 204
    check-cast v0, Lg90;

    .line 205
    .line 206
    iget v10, v0, Lg90;->b:I

    .line 207
    .line 208
    and-int v11, v10, v8

    .line 209
    .line 210
    if-eqz v11, :cond_c

    .line 211
    .line 212
    sub-int/2addr v10, v8

    .line 213
    iput v10, v0, Lg90;->b:I

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    new-instance v0, Lg90;

    .line 217
    .line 218
    invoke-direct {v0, p0, p2}, Lg90;-><init>(Lf90;Lxc2;)V

    .line 219
    .line 220
    .line 221
    :goto_6
    iget-object p0, v0, Lg90;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iget p2, v0, Lg90;->b:I

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    if-ne p2, v9, :cond_d

    .line 228
    .line 229
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_d
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v5

    .line 237
    goto :goto_7

    .line 238
    :cond_e
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lb80;

    .line 242
    .line 243
    const/16 p2, 0xf

    .line 244
    .line 245
    invoke-direct {p0, p1, v3, v2, p2}, Lb80;-><init>(Lf64;Lps8;Lxo5;B)V

    .line 246
    .line 247
    .line 248
    iput v9, v0, Lg90;->b:I

    .line 249
    .line 250
    invoke-interface {v4, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v7, :cond_f

    .line 255
    .line 256
    move-object v1, v7

    .line 257
    :cond_f
    :goto_7
    return-object v1

    .line 258
    :pswitch_3
    instance-of v0, p2, Lb90;

    .line 259
    .line 260
    if-eqz v0, :cond_10

    .line 261
    .line 262
    move-object v0, p2

    .line 263
    check-cast v0, Lb90;

    .line 264
    .line 265
    iget v10, v0, Lb90;->b:I

    .line 266
    .line 267
    and-int v11, v10, v8

    .line 268
    .line 269
    if-eqz v11, :cond_10

    .line 270
    .line 271
    sub-int/2addr v10, v8

    .line 272
    iput v10, v0, Lb90;->b:I

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_10
    new-instance v0, Lb90;

    .line 276
    .line 277
    invoke-direct {v0, p0, p2}, Lb90;-><init>(Lf90;Lxc2;)V

    .line 278
    .line 279
    .line 280
    :goto_8
    iget-object p0, v0, Lb90;->a:Ljava/lang/Object;

    .line 281
    .line 282
    iget p2, v0, Lb90;->b:I

    .line 283
    .line 284
    if-eqz p2, :cond_12

    .line 285
    .line 286
    if-ne p2, v9, :cond_11

    .line 287
    .line 288
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_11
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v5

    .line 296
    goto :goto_9

    .line 297
    :cond_12
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance p0, Lb80;

    .line 301
    .line 302
    const/16 p2, 0xd

    .line 303
    .line 304
    invoke-direct {p0, p1, v3, v2, p2}, Lb80;-><init>(Lf64;Lps8;Lxo5;B)V

    .line 305
    .line 306
    .line 307
    iput v9, v0, Lb90;->b:I

    .line 308
    .line 309
    invoke-interface {v4, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-ne p0, v7, :cond_13

    .line 314
    .line 315
    move-object v1, v7

    .line 316
    :cond_13
    :goto_9
    return-object v1

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
