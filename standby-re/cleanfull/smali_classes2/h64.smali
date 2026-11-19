.class public final Lh64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh64;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lh64;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    iget-object v4, p0, Lh64;->b:Ljava/lang/Object;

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
    instance-of v0, p2, Lrsc;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lrsc;

    .line 24
    .line 25
    iget v8, v0, Lrsc;->b:I

    .line 26
    .line 27
    and-int v9, v8, v3

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v0, Lrsc;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lrsc;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lrsc;-><init>(Lh64;Lxc2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lrsc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lrsc;->b:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v4, Lp64;

    .line 61
    .line 62
    new-instance p0, Ltsc;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p0, p1, p2}, Ltsc;-><init>(Lf64;B)V

    .line 66
    .line 67
    .line 68
    iput v6, v0, Lrsc;->b:I

    .line 69
    .line 70
    invoke-virtual {v4, p0, v0}, Lp64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v5, :cond_3

    .line 75
    .line 76
    move-object v1, v5

    .line 77
    :cond_3
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    instance-of v0, p2, Lo4b;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lo4b;

    .line 84
    .line 85
    iget v1, v0, Lo4b;->b:I

    .line 86
    .line 87
    and-int v8, v1, v3

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    sub-int/2addr v1, v3

    .line 92
    iput v1, v0, Lo4b;->b:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v0, Lo4b;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2}, Lo4b;-><init>(Lh64;Lxc2;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object p0, v0, Lo4b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget p2, v0, Lo4b;->b:I

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    if-eq p2, v6, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    move-object v5, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljs;->r()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lci9;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    check-cast v4, Llcb;

    .line 129
    .line 130
    new-instance p2, Ld74;

    .line 131
    .line 132
    const/16 v1, 0xb

    .line 133
    .line 134
    invoke-direct {p2, p0, p1, v1}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    iput v6, v0, Lo4b;->b:I

    .line 138
    .line 139
    invoke-virtual {v4, p2, v0}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_4
    return-object v5

    .line 143
    :pswitch_1
    instance-of v0, p2, Lpq8;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    move-object v0, p2

    .line 148
    check-cast v0, Lpq8;

    .line 149
    .line 150
    iget v8, v0, Lpq8;->b:I

    .line 151
    .line 152
    and-int v9, v8, v3

    .line 153
    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    sub-int/2addr v8, v3

    .line 157
    iput v8, v0, Lpq8;->b:I

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    new-instance v0, Lpq8;

    .line 161
    .line 162
    invoke-direct {v0, p0, p2}, Lpq8;-><init>(Lh64;Lxc2;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    iget-object p0, v0, Lpq8;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iget p2, v0, Lpq8;->b:I

    .line 168
    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    if-ne p2, v6, :cond_8

    .line 172
    .line 173
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v7

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    check-cast v4, Lq90;

    .line 186
    .line 187
    new-instance p0, Lfh;

    .line 188
    .line 189
    const/16 p2, 0x14

    .line 190
    .line 191
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 192
    .line 193
    .line 194
    iput v6, v0, Lpq8;->b:I

    .line 195
    .line 196
    invoke-virtual {v4, p0, v0}, Lq90;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v5, :cond_a

    .line 201
    .line 202
    move-object v1, v5

    .line 203
    :cond_a
    :goto_6
    return-object v1

    .line 204
    :pswitch_2
    instance-of v0, p2, Lyk7;

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    move-object v0, p2

    .line 209
    check-cast v0, Lyk7;

    .line 210
    .line 211
    iget v8, v0, Lyk7;->b:I

    .line 212
    .line 213
    and-int v9, v8, v3

    .line 214
    .line 215
    if-eqz v9, :cond_b

    .line 216
    .line 217
    sub-int/2addr v8, v3

    .line 218
    iput v8, v0, Lyk7;->b:I

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    new-instance v0, Lyk7;

    .line 222
    .line 223
    invoke-direct {v0, p0, p2}, Lyk7;-><init>(Lh64;Lxc2;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    iget-object p0, v0, Lyk7;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget p2, v0, Lyk7;->b:I

    .line 229
    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    if-ne p2, v6, :cond_c

    .line 233
    .line 234
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v1, v7

    .line 242
    goto :goto_8

    .line 243
    :cond_d
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    check-cast v4, Lli;

    .line 247
    .line 248
    new-instance p0, Lfh;

    .line 249
    .line 250
    const/16 p2, 0x10

    .line 251
    .line 252
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 253
    .line 254
    .line 255
    iput v6, v0, Lyk7;->b:I

    .line 256
    .line 257
    invoke-virtual {v4, p0, v0}, Lli;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v5, :cond_e

    .line 262
    .line 263
    move-object v1, v5

    .line 264
    :cond_e
    :goto_8
    return-object v1

    .line 265
    :pswitch_3
    new-instance p0, Lb0;

    .line 266
    .line 267
    check-cast v4, Lk64;

    .line 268
    .line 269
    const/16 v0, 0x16

    .line 270
    .line 271
    invoke-direct {p0, v4, p1, v7, v0}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lg64;

    .line 275
    .line 276
    invoke-interface {p2}, Lxc2;->getContext()Lyd2;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {p1, p2, v0}, Lo5a;-><init>(Lxc2;Lyd2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v6, p1, p0}, Laq2;->q0(Lo5a;ZLjava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v5, :cond_f

    .line 288
    .line 289
    move-object v1, p0

    .line 290
    :cond_f
    return-object v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
