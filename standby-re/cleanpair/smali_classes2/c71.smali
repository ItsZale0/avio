.class public final Lc71;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lew;


# direct methods
.method public synthetic constructor <init>(Lew;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc71;->c:Lew;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lc71;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lie2;->a:Lie2;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-byte v1, p0, Lc71;->b:B

    .line 32
    .line 33
    const-wide/16 v0, 0x1c2

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eq p1, v3, :cond_3

    .line 40
    .line 41
    :goto_0
    new-instance v5, Ljava/lang/Float;

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    sget-object v0, Ln3b;->a:Lfk2;

    .line 50
    .line 51
    const/16 v1, 0x258

    .line 52
    .line 53
    invoke-static {v1, p1, v0, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-byte v2, p0, Lc71;->b:B

    .line 58
    .line 59
    iget-object v4, p0, Lc71;->c:Lew;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v9, 0xc

    .line 63
    .line 64
    move-object v8, p0

    .line 65
    invoke-static/range {v4 .. v9}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v3, :cond_4

    .line 70
    .line 71
    :cond_3
    return-object v3

    .line 72
    :cond_4
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lc71;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc71;

    .line 7
    .line 8
    iget-object p0, p0, Lc71;->c:Lew;

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lc71;

    .line 17
    .line 18
    iget-object p0, p0, Lc71;->c:Lew;

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lc71;

    .line 27
    .line 28
    iget-object p0, p0, Lc71;->c:Lew;

    .line 29
    .line 30
    const/16 v0, 0x1b

    .line 31
    .line 32
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    new-instance p1, Lc71;

    .line 37
    .line 38
    iget-object p0, p0, Lc71;->c:Lew;

    .line 39
    .line 40
    const/16 v0, 0x1a

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    new-instance p1, Lc71;

    .line 47
    .line 48
    iget-object p0, p0, Lc71;->c:Lew;

    .line 49
    .line 50
    const/16 v0, 0x19

    .line 51
    .line 52
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    new-instance p1, Lc71;

    .line 57
    .line 58
    iget-object p0, p0, Lc71;->c:Lew;

    .line 59
    .line 60
    const/16 v0, 0x18

    .line 61
    .line 62
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_5
    new-instance p1, Lc71;

    .line 67
    .line 68
    iget-object p0, p0, Lc71;->c:Lew;

    .line 69
    .line 70
    const/16 v0, 0x17

    .line 71
    .line 72
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_6
    new-instance p1, Lc71;

    .line 77
    .line 78
    iget-object p0, p0, Lc71;->c:Lew;

    .line 79
    .line 80
    const/16 v0, 0x16

    .line 81
    .line 82
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_7
    new-instance p1, Lc71;

    .line 87
    .line 88
    iget-object p0, p0, Lc71;->c:Lew;

    .line 89
    .line 90
    const/16 v0, 0x15

    .line 91
    .line 92
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_8
    new-instance p1, Lc71;

    .line 97
    .line 98
    iget-object p0, p0, Lc71;->c:Lew;

    .line 99
    .line 100
    const/16 v0, 0x14

    .line 101
    .line 102
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_9
    new-instance p1, Lc71;

    .line 107
    .line 108
    iget-object p0, p0, Lc71;->c:Lew;

    .line 109
    .line 110
    const/16 v0, 0x13

    .line 111
    .line 112
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_a
    new-instance p1, Lc71;

    .line 117
    .line 118
    iget-object p0, p0, Lc71;->c:Lew;

    .line 119
    .line 120
    const/16 v0, 0x12

    .line 121
    .line 122
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_b
    new-instance p1, Lc71;

    .line 127
    .line 128
    iget-object p0, p0, Lc71;->c:Lew;

    .line 129
    .line 130
    const/16 v0, 0x11

    .line 131
    .line 132
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_c
    new-instance p1, Lc71;

    .line 137
    .line 138
    iget-object p0, p0, Lc71;->c:Lew;

    .line 139
    .line 140
    const/16 v0, 0x10

    .line 141
    .line 142
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_d
    new-instance p1, Lc71;

    .line 147
    .line 148
    iget-object p0, p0, Lc71;->c:Lew;

    .line 149
    .line 150
    const/16 v0, 0xf

    .line 151
    .line 152
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_e
    new-instance p1, Lc71;

    .line 157
    .line 158
    iget-object p0, p0, Lc71;->c:Lew;

    .line 159
    .line 160
    const/16 v0, 0xe

    .line 161
    .line 162
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_f
    new-instance p1, Lc71;

    .line 167
    .line 168
    iget-object p0, p0, Lc71;->c:Lew;

    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_10
    new-instance p1, Lc71;

    .line 177
    .line 178
    iget-object p0, p0, Lc71;->c:Lew;

    .line 179
    .line 180
    const/16 v0, 0xc

    .line 181
    .line 182
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_11
    new-instance p1, Lc71;

    .line 187
    .line 188
    iget-object p0, p0, Lc71;->c:Lew;

    .line 189
    .line 190
    const/16 v0, 0xb

    .line 191
    .line 192
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_12
    new-instance p1, Lc71;

    .line 197
    .line 198
    iget-object p0, p0, Lc71;->c:Lew;

    .line 199
    .line 200
    const/16 v0, 0xa

    .line 201
    .line 202
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_13
    new-instance p1, Lc71;

    .line 207
    .line 208
    iget-object p0, p0, Lc71;->c:Lew;

    .line 209
    .line 210
    const/16 v0, 0x9

    .line 211
    .line 212
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_14
    new-instance p1, Lc71;

    .line 217
    .line 218
    iget-object p0, p0, Lc71;->c:Lew;

    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_15
    new-instance p1, Lc71;

    .line 227
    .line 228
    iget-object p0, p0, Lc71;->c:Lew;

    .line 229
    .line 230
    const/4 v0, 0x7

    .line 231
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_16
    new-instance p1, Lc71;

    .line 236
    .line 237
    iget-object p0, p0, Lc71;->c:Lew;

    .line 238
    .line 239
    const/4 v0, 0x6

    .line 240
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_17
    new-instance p1, Lc71;

    .line 245
    .line 246
    iget-object p0, p0, Lc71;->c:Lew;

    .line 247
    .line 248
    const/4 v0, 0x5

    .line 249
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_18
    new-instance p1, Lc71;

    .line 254
    .line 255
    iget-object p0, p0, Lc71;->c:Lew;

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_19
    new-instance p1, Lc71;

    .line 263
    .line 264
    iget-object p0, p0, Lc71;->c:Lew;

    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_1a
    new-instance p1, Lc71;

    .line 272
    .line 273
    iget-object p0, p0, Lc71;->c:Lew;

    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_1b
    new-instance p1, Lc71;

    .line 281
    .line 282
    iget-object p0, p0, Lc71;->c:Lew;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_1c
    new-instance p1, Lc71;

    .line 290
    .line 291
    iget-object p0, p0, Lc71;->c:Lew;

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {p1, p0, p2, v0}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc71;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc71;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc71;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc71;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc71;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc71;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lc71;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lc71;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lc71;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lc71;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lc71;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lc71;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lc71;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lc71;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lc71;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lc71;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lc71;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lc71;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lc71;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lc71;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lc71;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lc71;

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lc71;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lc71;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lc71;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lc71;

    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lc71;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lc71;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lc71;

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lc71;

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lc71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lc71;

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Lc71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lc71;->a:B

    .line 4
    .line 5
    const v1, 0x3f8a3d71    # 1.08f

    .line 6
    .line 7
    .line 8
    sget-object v7, Lhl3;->d:Lhl3;

    .line 9
    .line 10
    const/16 v9, 0x104

    .line 11
    .line 12
    const/high16 v12, 0x3f400000    # 0.75f

    .line 13
    .line 14
    const/high16 v13, 0x43480000    # 200.0f

    .line 15
    .line 16
    iget-object v2, v4, Lc71;->c:Lew;

    .line 17
    .line 18
    const/4 v14, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v16, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    const-string v17, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    sget-object v10, Lie2;->a:Lie2;

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-byte v0, v4, Lc71;->b:B

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq v0, v3, :cond_1

    .line 40
    .line 41
    if-ne v0, v11, :cond_0

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v15

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-byte v3, v4, Lc71;->b:B

    .line 61
    .line 62
    const-wide/16 v0, 0x2bc

    .line 63
    .line 64
    invoke-static {v0, v1, v4}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eq v0, v10, :cond_3

    .line 69
    .line 70
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x258

    .line 76
    .line 77
    sget-object v2, Ln3b;->a:Lfk2;

    .line 78
    .line 79
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-byte v11, v4, Lc71;->b:B

    .line 84
    .line 85
    iget-object v0, v4, Lc71;->c:Lew;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v10, :cond_4

    .line 95
    .line 96
    :cond_3
    move-object/from16 v16, v10

    .line 97
    .line 98
    :cond_4
    :goto_1
    return-object v16

    .line 99
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lc71;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    iget-byte v0, v4, Lc71;->b:B

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    if-eq v0, v3, :cond_6

    .line 109
    .line 110
    if-ne v0, v11, :cond_5

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v15

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-byte v3, v4, Lc71;->b:B

    .line 130
    .line 131
    const-wide/16 v0, 0x96

    .line 132
    .line 133
    invoke-static {v0, v1, v4}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eq v0, v10, :cond_8

    .line 138
    .line 139
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x320

    .line 145
    .line 146
    sget-object v2, Ln3b;->a:Lfk2;

    .line 147
    .line 148
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-byte v11, v4, Lc71;->b:B

    .line 153
    .line 154
    iget-object v0, v4, Lc71;->c:Lew;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v10, :cond_9

    .line 164
    .line 165
    :cond_8
    move-object/from16 v16, v10

    .line 166
    .line 167
    :cond_9
    :goto_3
    return-object v16

    .line 168
    :pswitch_2
    iget-byte v0, v4, Lc71;->b:B

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    if-eq v0, v3, :cond_c

    .line 173
    .line 174
    if-eq v0, v11, :cond_b

    .line 175
    .line 176
    if-ne v0, v5, :cond_a

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v15

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move v7, v5

    .line 192
    const/4 v9, 0x0

    .line 193
    goto :goto_5

    .line 194
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move v7, v5

    .line 198
    const/4 v9, 0x0

    .line 199
    goto :goto_4

    .line 200
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-byte v3, v4, Lc71;->b:B

    .line 213
    .line 214
    iget-object v0, v4, Lc71;->c:Lew;

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    move v6, v5

    .line 218
    const/16 v5, 0xc

    .line 219
    .line 220
    move v7, v6

    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eq v0, v10, :cond_e

    .line 227
    .line 228
    :goto_4
    sget-object v0, Ldl3;->b:Lc47;

    .line 229
    .line 230
    sget-object v0, Lhl3;->e:Lhl3;

    .line 231
    .line 232
    invoke-static {v11, v0}, Lwl7;->R(ILhl3;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    iput-byte v11, v4, Lc71;->b:B

    .line 237
    .line 238
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eq v0, v10, :cond_e

    .line 243
    .line 244
    :goto_5
    new-instance v1, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-byte v7, v4, Lc71;->b:B

    .line 254
    .line 255
    iget-object v0, v4, Lc71;->c:Lew;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/16 v5, 0xc

    .line 259
    .line 260
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v10, :cond_f

    .line 265
    .line 266
    :cond_e
    move-object/from16 v16, v10

    .line 267
    .line 268
    :cond_f
    :goto_6
    return-object v16

    .line 269
    :pswitch_3
    move v7, v5

    .line 270
    const/4 v9, 0x0

    .line 271
    iget-byte v0, v4, Lc71;->b:B

    .line 272
    .line 273
    if-eqz v0, :cond_13

    .line 274
    .line 275
    if-eq v0, v3, :cond_12

    .line 276
    .line 277
    if-eq v0, v11, :cond_11

    .line 278
    .line 279
    if-ne v0, v7, :cond_10

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v16, v15

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_12
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 305
    .line 306
    .line 307
    invoke-static {v12, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-byte v3, v4, Lc71;->b:B

    .line 312
    .line 313
    iget-object v0, v4, Lc71;->c:Lew;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    const/16 v5, 0xc

    .line 317
    .line 318
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eq v0, v10, :cond_14

    .line 323
    .line 324
    :goto_7
    sget-object v0, Ldl3;->b:Lc47;

    .line 325
    .line 326
    sget-object v0, Lhl3;->e:Lhl3;

    .line 327
    .line 328
    invoke-static {v11, v0}, Lwl7;->R(ILhl3;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    iput-byte v11, v4, Lc71;->b:B

    .line 333
    .line 334
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eq v0, v10, :cond_14

    .line 339
    .line 340
    :goto_8
    new-instance v1, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 343
    .line 344
    .line 345
    invoke-static {v12, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-byte v7, v4, Lc71;->b:B

    .line 350
    .line 351
    iget-object v0, v4, Lc71;->c:Lew;

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const/16 v5, 0xc

    .line 355
    .line 356
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v10, :cond_15

    .line 361
    .line 362
    :cond_14
    move-object/from16 v16, v10

    .line 363
    .line 364
    :cond_15
    :goto_9
    return-object v16

    .line 365
    :pswitch_4
    iget-byte v0, v4, Lc71;->b:B

    .line 366
    .line 367
    if-eqz v0, :cond_18

    .line 368
    .line 369
    if-eq v0, v3, :cond_17

    .line 370
    .line 371
    if-ne v0, v11, :cond_16

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_16
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v16, v15

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_18
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Ljava/lang/Float;

    .line 391
    .line 392
    const v0, 0x3f0ccccd    # 0.55f

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 396
    .line 397
    .line 398
    const/16 v0, 0xc8

    .line 399
    .line 400
    sget-object v2, Lvl3;->a:Lfk2;

    .line 401
    .line 402
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-byte v3, v4, Lc71;->b:B

    .line 407
    .line 408
    iget-object v0, v4, Lc71;->c:Lew;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    const/16 v5, 0xc

    .line 412
    .line 413
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eq v0, v10, :cond_19

    .line 418
    .line 419
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 420
    .line 421
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lvl3;->a:Lfk2;

    .line 425
    .line 426
    invoke-static {v9, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-byte v11, v4, Lc71;->b:B

    .line 431
    .line 432
    iget-object v0, v4, Lc71;->c:Lew;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    const/16 v5, 0xc

    .line 436
    .line 437
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v10, :cond_1a

    .line 442
    .line 443
    :cond_19
    move-object/from16 v16, v10

    .line 444
    .line 445
    :cond_1a
    :goto_b
    return-object v16

    .line 446
    :pswitch_5
    move v7, v5

    .line 447
    iget-byte v0, v4, Lc71;->b:B

    .line 448
    .line 449
    if-eqz v0, :cond_1e

    .line 450
    .line 451
    if-eq v0, v3, :cond_1d

    .line 452
    .line 453
    if-eq v0, v11, :cond_1c

    .line 454
    .line 455
    if-ne v0, v7, :cond_1b

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_1b
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v16, v15

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_1d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_1e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Ljava/lang/Float;

    .line 479
    .line 480
    const v1, 0x3f59999a    # 0.85f

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 484
    .line 485
    .line 486
    iput-byte v3, v4, Lc71;->b:B

    .line 487
    .line 488
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eq v0, v10, :cond_1f

    .line 493
    .line 494
    :goto_c
    new-instance v1, Ljava/lang/Float;

    .line 495
    .line 496
    const v0, 0x3f947ae1    # 1.16f

    .line 497
    .line 498
    .line 499
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 500
    .line 501
    .line 502
    const/16 v0, 0xf0

    .line 503
    .line 504
    sget-object v2, Lvl3;->a:Lfk2;

    .line 505
    .line 506
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iput-byte v11, v4, Lc71;->b:B

    .line 511
    .line 512
    iget-object v0, v4, Lc71;->c:Lew;

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    const/16 v5, 0xc

    .line 516
    .line 517
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eq v0, v10, :cond_1f

    .line 522
    .line 523
    :goto_d
    new-instance v1, Ljava/lang/Float;

    .line 524
    .line 525
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lvl3;->a:Lfk2;

    .line 529
    .line 530
    invoke-static {v9, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iput-byte v7, v4, Lc71;->b:B

    .line 535
    .line 536
    iget-object v0, v4, Lc71;->c:Lew;

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/16 v5, 0xc

    .line 540
    .line 541
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v10, :cond_20

    .line 546
    .line 547
    :cond_1f
    move-object/from16 v16, v10

    .line 548
    .line 549
    :cond_20
    :goto_e
    return-object v16

    .line 550
    :pswitch_6
    iget-byte v0, v4, Lc71;->b:B

    .line 551
    .line 552
    if-eqz v0, :cond_23

    .line 553
    .line 554
    if-eq v0, v3, :cond_22

    .line 555
    .line 556
    if-ne v0, v11, :cond_21

    .line 557
    .line 558
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_21
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v16, v15

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/4 v7, 0x6

    .line 572
    goto :goto_f

    .line 573
    :cond_23
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    new-instance v1, Ljava/lang/Float;

    .line 577
    .line 578
    const v0, 0x3f87ae14    # 1.06f

    .line 579
    .line 580
    .line 581
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 582
    .line 583
    .line 584
    const/16 v0, 0x140

    .line 585
    .line 586
    const/4 v7, 0x6

    .line 587
    invoke-static {v0, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-byte v3, v4, Lc71;->b:B

    .line 592
    .line 593
    iget-object v0, v4, Lc71;->c:Lew;

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    const/16 v5, 0xc

    .line 597
    .line 598
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eq v0, v10, :cond_24

    .line 603
    .line 604
    :goto_f
    new-instance v1, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 607
    .line 608
    .line 609
    invoke-static {v9, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iput-byte v11, v4, Lc71;->b:B

    .line 614
    .line 615
    iget-object v0, v4, Lc71;->c:Lew;

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    const/16 v5, 0xc

    .line 619
    .line 620
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v10, :cond_25

    .line 625
    .line 626
    :cond_24
    move-object/from16 v16, v10

    .line 627
    .line 628
    :cond_25
    :goto_10
    return-object v16

    .line 629
    :pswitch_7
    iget-byte v0, v4, Lc71;->b:B

    .line 630
    .line 631
    if-eqz v0, :cond_28

    .line 632
    .line 633
    if-eq v0, v3, :cond_27

    .line 634
    .line 635
    if-ne v0, v11, :cond_26

    .line 636
    .line 637
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_26
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v16, v15

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const/16 v7, 0x1f4

    .line 651
    .line 652
    const/4 v9, 0x6

    .line 653
    goto :goto_11

    .line 654
    :cond_28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Ljava/lang/Float;

    .line 658
    .line 659
    const/high16 v0, 0x3f000000    # 0.5f

    .line 660
    .line 661
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 662
    .line 663
    .line 664
    const/16 v7, 0x1f4

    .line 665
    .line 666
    const/4 v9, 0x6

    .line 667
    invoke-static {v7, v6, v15, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iput-byte v3, v4, Lc71;->b:B

    .line 672
    .line 673
    iget-object v0, v4, Lc71;->c:Lew;

    .line 674
    .line 675
    const/4 v3, 0x0

    .line 676
    const/16 v5, 0xc

    .line 677
    .line 678
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eq v0, v10, :cond_29

    .line 683
    .line 684
    :goto_11
    new-instance v1, Ljava/lang/Float;

    .line 685
    .line 686
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 687
    .line 688
    .line 689
    invoke-static {v7, v6, v15, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iput-byte v11, v4, Lc71;->b:B

    .line 694
    .line 695
    iget-object v0, v4, Lc71;->c:Lew;

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    const/16 v5, 0xc

    .line 699
    .line 700
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v10, :cond_2a

    .line 705
    .line 706
    :cond_29
    move-object/from16 v16, v10

    .line 707
    .line 708
    :cond_2a
    :goto_12
    return-object v16

    .line 709
    :pswitch_8
    move v12, v5

    .line 710
    const/4 v9, 0x0

    .line 711
    iget-byte v0, v4, Lc71;->b:B

    .line 712
    .line 713
    if-eqz v0, :cond_2e

    .line 714
    .line 715
    if-eq v0, v3, :cond_2d

    .line 716
    .line 717
    if-eq v0, v11, :cond_2c

    .line 718
    .line 719
    if-ne v0, v12, :cond_2b

    .line 720
    .line 721
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto :goto_15

    .line 725
    :cond_2b
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v16, v15

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_2c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move v13, v3

    .line 735
    goto :goto_14

    .line 736
    :cond_2d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move v13, v3

    .line 740
    goto :goto_13

    .line 741
    :cond_2e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Ljava/lang/Float;

    .line 745
    .line 746
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 747
    .line 748
    .line 749
    const/16 v0, 0xfa

    .line 750
    .line 751
    invoke-static {v0, v0, v15, v14}, Lqri;->J(IILtl3;I)Lg4c;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    iput-byte v3, v4, Lc71;->b:B

    .line 756
    .line 757
    iget-object v0, v4, Lc71;->c:Lew;

    .line 758
    .line 759
    move v5, v3

    .line 760
    const/4 v3, 0x0

    .line 761
    move v9, v5

    .line 762
    const/16 v5, 0xc

    .line 763
    .line 764
    move v13, v9

    .line 765
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eq v0, v10, :cond_2f

    .line 770
    .line 771
    :goto_13
    sget-object v0, Ldl3;->b:Lc47;

    .line 772
    .line 773
    const/16 v0, 0x1f4

    .line 774
    .line 775
    invoke-static {v0, v7}, Lwl7;->R(ILhl3;)J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    iput-byte v11, v4, Lc71;->b:B

    .line 780
    .line 781
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eq v0, v10, :cond_2f

    .line 786
    .line 787
    :goto_14
    new-instance v1, Ljava/lang/Float;

    .line 788
    .line 789
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 790
    .line 791
    .line 792
    const/4 v7, 0x6

    .line 793
    invoke-static {v13, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iput-byte v12, v4, Lc71;->b:B

    .line 798
    .line 799
    iget-object v0, v4, Lc71;->c:Lew;

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    const/16 v5, 0xc

    .line 803
    .line 804
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-ne v0, v10, :cond_30

    .line 809
    .line 810
    :cond_2f
    move-object/from16 v16, v10

    .line 811
    .line 812
    :cond_30
    :goto_15
    return-object v16

    .line 813
    :pswitch_9
    move v13, v3

    .line 814
    const/4 v9, 0x0

    .line 815
    iget-byte v0, v4, Lc71;->b:B

    .line 816
    .line 817
    if-eqz v0, :cond_33

    .line 818
    .line 819
    if-eq v0, v13, :cond_32

    .line 820
    .line 821
    if-ne v0, v11, :cond_31

    .line 822
    .line 823
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_31
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v16, v15

    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_32
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const/16 v7, 0x1f4

    .line 837
    .line 838
    const/4 v8, 0x6

    .line 839
    goto :goto_16

    .line 840
    :cond_33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 844
    .line 845
    .line 846
    move-result-wide v0

    .line 847
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    mul-double/2addr v0, v2

    .line 853
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    sub-double/2addr v0, v2

    .line 859
    double-to-float v0, v0

    .line 860
    new-instance v1, Ljava/lang/Float;

    .line 861
    .line 862
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 863
    .line 864
    .line 865
    const/16 v7, 0x1f4

    .line 866
    .line 867
    const/4 v8, 0x6

    .line 868
    invoke-static {v7, v6, v15, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iput-byte v13, v4, Lc71;->b:B

    .line 873
    .line 874
    iget-object v0, v4, Lc71;->c:Lew;

    .line 875
    .line 876
    const/4 v3, 0x0

    .line 877
    const/16 v5, 0xc

    .line 878
    .line 879
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-eq v0, v10, :cond_34

    .line 884
    .line 885
    :goto_16
    new-instance v1, Ljava/lang/Float;

    .line 886
    .line 887
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 888
    .line 889
    .line 890
    invoke-static {v7, v6, v15, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iput-byte v11, v4, Lc71;->b:B

    .line 895
    .line 896
    iget-object v0, v4, Lc71;->c:Lew;

    .line 897
    .line 898
    const/4 v3, 0x0

    .line 899
    const/16 v5, 0xc

    .line 900
    .line 901
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-ne v0, v10, :cond_35

    .line 906
    .line 907
    :cond_34
    move-object/from16 v16, v10

    .line 908
    .line 909
    :cond_35
    :goto_17
    return-object v16

    .line 910
    :pswitch_a
    move v13, v3

    .line 911
    const/4 v9, 0x0

    .line 912
    iget-byte v0, v4, Lc71;->b:B

    .line 913
    .line 914
    if-eqz v0, :cond_38

    .line 915
    .line 916
    if-eq v0, v13, :cond_37

    .line 917
    .line 918
    if-ne v0, v11, :cond_36

    .line 919
    .line 920
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_36
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v16, v15

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    const/4 v7, 0x6

    .line 934
    goto :goto_18

    .line 935
    :cond_38
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    new-instance v1, Ljava/lang/Float;

    .line 939
    .line 940
    const v0, 0x3f99999a    # 1.2f

    .line 941
    .line 942
    .line 943
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 944
    .line 945
    .line 946
    const/high16 v0, 0x3f000000    # 0.5f

    .line 947
    .line 948
    const/4 v7, 0x6

    .line 949
    invoke-static {v0, v9, v15, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iput-byte v13, v4, Lc71;->b:B

    .line 954
    .line 955
    iget-object v0, v4, Lc71;->c:Lew;

    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    const/16 v5, 0xc

    .line 959
    .line 960
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-eq v0, v10, :cond_39

    .line 965
    .line 966
    :goto_18
    new-instance v1, Ljava/lang/Float;

    .line 967
    .line 968
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 969
    .line 970
    .line 971
    invoke-static {v8, v9, v15, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iput-byte v11, v4, Lc71;->b:B

    .line 976
    .line 977
    iget-object v0, v4, Lc71;->c:Lew;

    .line 978
    .line 979
    const/4 v3, 0x0

    .line 980
    const/16 v5, 0xc

    .line 981
    .line 982
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-ne v0, v10, :cond_3a

    .line 987
    .line 988
    :cond_39
    move-object/from16 v16, v10

    .line 989
    .line 990
    :cond_3a
    :goto_19
    return-object v16

    .line 991
    :pswitch_b
    move v13, v3

    .line 992
    move v12, v5

    .line 993
    const/4 v9, 0x0

    .line 994
    iget-byte v0, v4, Lc71;->b:B

    .line 995
    .line 996
    const/16 v14, 0x96

    .line 997
    .line 998
    if-eqz v0, :cond_3e

    .line 999
    .line 1000
    if-eq v0, v13, :cond_3d

    .line 1001
    .line 1002
    if-eq v0, v11, :cond_3c

    .line 1003
    .line 1004
    if-ne v0, v12, :cond_3b

    .line 1005
    .line 1006
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_3b
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v16, v15

    .line 1014
    .line 1015
    goto :goto_1c

    .line 1016
    :cond_3c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_3d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1a

    .line 1024
    :cond_3e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Ljava/lang/Float;

    .line 1028
    .line 1029
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v9, 0x6

    .line 1033
    invoke-static {v14, v6, v15, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iput-byte v13, v4, Lc71;->b:B

    .line 1038
    .line 1039
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1040
    .line 1041
    const/4 v3, 0x0

    .line 1042
    const/16 v5, 0xc

    .line 1043
    .line 1044
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-eq v0, v10, :cond_3f

    .line 1049
    .line 1050
    :goto_1a
    sget-object v0, Ldl3;->b:Lc47;

    .line 1051
    .line 1052
    invoke-static {v14, v7}, Lwl7;->R(ILhl3;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v0

    .line 1056
    iput-byte v11, v4, Lc71;->b:B

    .line 1057
    .line 1058
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-eq v0, v10, :cond_3f

    .line 1063
    .line 1064
    :goto_1b
    new-instance v1, Ljava/lang/Float;

    .line 1065
    .line 1066
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v7, 0x6

    .line 1070
    invoke-static {v14, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iput-byte v12, v4, Lc71;->b:B

    .line 1075
    .line 1076
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1077
    .line 1078
    const/4 v3, 0x0

    .line 1079
    const/16 v5, 0xc

    .line 1080
    .line 1081
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-ne v0, v10, :cond_40

    .line 1086
    .line 1087
    :cond_3f
    move-object/from16 v16, v10

    .line 1088
    .line 1089
    :cond_40
    :goto_1c
    return-object v16

    .line 1090
    :pswitch_c
    move v13, v3

    .line 1091
    move v12, v5

    .line 1092
    const/4 v9, 0x0

    .line 1093
    iget-byte v0, v4, Lc71;->b:B

    .line 1094
    .line 1095
    if-eqz v0, :cond_45

    .line 1096
    .line 1097
    if-eq v0, v13, :cond_44

    .line 1098
    .line 1099
    if-eq v0, v11, :cond_43

    .line 1100
    .line 1101
    if-eq v0, v12, :cond_42

    .line 1102
    .line 1103
    if-ne v0, v14, :cond_41

    .line 1104
    .line 1105
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_20

    .line 1109
    :cond_41
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v16, v15

    .line 1113
    .line 1114
    goto :goto_20

    .line 1115
    :cond_42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1f

    .line 1119
    :cond_43
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1e

    .line 1123
    :cond_44
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1d

    .line 1127
    :cond_45
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v0, Ljava/lang/Float;

    .line 1131
    .line 1132
    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1133
    .line 1134
    .line 1135
    iput-byte v13, v4, Lc71;->b:B

    .line 1136
    .line 1137
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-eq v0, v10, :cond_46

    .line 1142
    .line 1143
    :goto_1d
    new-instance v1, Ljava/lang/Float;

    .line 1144
    .line 1145
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1146
    .line 1147
    .line 1148
    const/16 v0, 0x64

    .line 1149
    .line 1150
    const/16 v2, 0x12c

    .line 1151
    .line 1152
    invoke-static {v2, v0, v15, v14}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    iput-byte v11, v4, Lc71;->b:B

    .line 1157
    .line 1158
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1159
    .line 1160
    const/4 v3, 0x0

    .line 1161
    const/16 v5, 0xc

    .line 1162
    .line 1163
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-eq v0, v10, :cond_46

    .line 1168
    .line 1169
    :goto_1e
    sget-object v0, Ldl3;->b:Lc47;

    .line 1170
    .line 1171
    const/16 v0, 0x190

    .line 1172
    .line 1173
    invoke-static {v0, v7}, Lwl7;->R(ILhl3;)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v0

    .line 1177
    iput-byte v12, v4, Lc71;->b:B

    .line 1178
    .line 1179
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-eq v0, v10, :cond_46

    .line 1184
    .line 1185
    :goto_1f
    new-instance v1, Ljava/lang/Float;

    .line 1186
    .line 1187
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v7, 0x6

    .line 1191
    invoke-static {v13, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    iput-byte v14, v4, Lc71;->b:B

    .line 1196
    .line 1197
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1198
    .line 1199
    const/4 v3, 0x0

    .line 1200
    const/16 v5, 0xc

    .line 1201
    .line 1202
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    if-ne v0, v10, :cond_47

    .line 1207
    .line 1208
    :cond_46
    move-object/from16 v16, v10

    .line 1209
    .line 1210
    :cond_47
    :goto_20
    return-object v16

    .line 1211
    :pswitch_d
    move v5, v3

    .line 1212
    const/4 v9, 0x0

    .line 1213
    iget-byte v0, v4, Lc71;->b:B

    .line 1214
    .line 1215
    if-eqz v0, :cond_4a

    .line 1216
    .line 1217
    if-eq v0, v5, :cond_49

    .line 1218
    .line 1219
    if-ne v0, v11, :cond_48

    .line 1220
    .line 1221
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_22

    .line 1225
    :cond_48
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v16, v15

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_49
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_21

    .line 1235
    :cond_4a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v0, Ljava/lang/Float;

    .line 1239
    .line 1240
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1241
    .line 1242
    .line 1243
    iput-byte v5, v4, Lc71;->b:B

    .line 1244
    .line 1245
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-eq v0, v10, :cond_4b

    .line 1250
    .line 1251
    :goto_21
    new-instance v1, Ljava/lang/Float;

    .line 1252
    .line 1253
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v12, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    iput-byte v11, v4, Lc71;->b:B

    .line 1261
    .line 1262
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1263
    .line 1264
    const/4 v3, 0x0

    .line 1265
    const/16 v5, 0xc

    .line 1266
    .line 1267
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    if-ne v0, v10, :cond_4c

    .line 1272
    .line 1273
    :cond_4b
    move-object/from16 v16, v10

    .line 1274
    .line 1275
    :cond_4c
    :goto_22
    return-object v16

    .line 1276
    :pswitch_e
    move v5, v3

    .line 1277
    iget-byte v0, v4, Lc71;->b:B

    .line 1278
    .line 1279
    if-eqz v0, :cond_4f

    .line 1280
    .line 1281
    if-eq v0, v5, :cond_4e

    .line 1282
    .line 1283
    if-ne v0, v11, :cond_4d

    .line 1284
    .line 1285
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_24

    .line 1289
    :cond_4d
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v16, v15

    .line 1293
    .line 1294
    goto :goto_24

    .line 1295
    :cond_4e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_23

    .line 1299
    :cond_4f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v1, Ljava/lang/Float;

    .line 1303
    .line 1304
    const v0, 0x3ecccccd    # 0.4f

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1308
    .line 1309
    .line 1310
    const/16 v0, 0xb4

    .line 1311
    .line 1312
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1313
    .line 1314
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    iput-byte v5, v4, Lc71;->b:B

    .line 1319
    .line 1320
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1321
    .line 1322
    const/4 v3, 0x0

    .line 1323
    const/16 v5, 0xc

    .line 1324
    .line 1325
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    if-eq v0, v10, :cond_50

    .line 1330
    .line 1331
    :goto_23
    new-instance v1, Ljava/lang/Float;

    .line 1332
    .line 1333
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lvl3;->a:Lfk2;

    .line 1337
    .line 1338
    const/16 v2, 0x140

    .line 1339
    .line 1340
    invoke-static {v2, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    iput-byte v11, v4, Lc71;->b:B

    .line 1345
    .line 1346
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1347
    .line 1348
    const/4 v3, 0x0

    .line 1349
    const/16 v5, 0xc

    .line 1350
    .line 1351
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-ne v0, v10, :cond_51

    .line 1356
    .line 1357
    :cond_50
    move-object/from16 v16, v10

    .line 1358
    .line 1359
    :cond_51
    :goto_24
    return-object v16

    .line 1360
    :pswitch_f
    move v5, v3

    .line 1361
    const/4 v9, 0x0

    .line 1362
    iget-byte v0, v4, Lc71;->b:B

    .line 1363
    .line 1364
    if-eqz v0, :cond_54

    .line 1365
    .line 1366
    if-eq v0, v5, :cond_53

    .line 1367
    .line 1368
    if-ne v0, v11, :cond_52

    .line 1369
    .line 1370
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_26

    .line 1374
    :cond_52
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v16, v15

    .line 1378
    .line 1379
    goto :goto_26

    .line 1380
    :cond_53
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_25

    .line 1384
    :cond_54
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v1, Ljava/lang/Float;

    .line 1388
    .line 1389
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v0, 0xc8

    .line 1393
    .line 1394
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1395
    .line 1396
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    iput-byte v5, v4, Lc71;->b:B

    .line 1401
    .line 1402
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1403
    .line 1404
    const/4 v3, 0x0

    .line 1405
    const/16 v5, 0xc

    .line 1406
    .line 1407
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    if-eq v0, v10, :cond_55

    .line 1412
    .line 1413
    :goto_25
    new-instance v1, Ljava/lang/Float;

    .line 1414
    .line 1415
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v0, Lvl3;->a:Lfk2;

    .line 1419
    .line 1420
    const/16 v2, 0x12c

    .line 1421
    .line 1422
    invoke-static {v2, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iput-byte v11, v4, Lc71;->b:B

    .line 1427
    .line 1428
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1429
    .line 1430
    const/4 v3, 0x0

    .line 1431
    const/16 v5, 0xc

    .line 1432
    .line 1433
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    if-ne v0, v10, :cond_56

    .line 1438
    .line 1439
    :cond_55
    move-object/from16 v16, v10

    .line 1440
    .line 1441
    :cond_56
    :goto_26
    return-object v16

    .line 1442
    :pswitch_10
    move v12, v5

    .line 1443
    move v5, v3

    .line 1444
    iget-byte v0, v4, Lc71;->b:B

    .line 1445
    .line 1446
    if-eqz v0, :cond_5a

    .line 1447
    .line 1448
    if-eq v0, v5, :cond_59

    .line 1449
    .line 1450
    if-eq v0, v11, :cond_58

    .line 1451
    .line 1452
    if-ne v0, v12, :cond_57

    .line 1453
    .line 1454
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_29

    .line 1458
    :cond_57
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v16, v15

    .line 1462
    .line 1463
    goto :goto_29

    .line 1464
    :cond_58
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_28

    .line 1468
    :cond_59
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_27

    .line 1472
    :cond_5a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v0, Ljava/lang/Float;

    .line 1476
    .line 1477
    const v1, 0x3f866666    # 1.05f

    .line 1478
    .line 1479
    .line 1480
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1481
    .line 1482
    .line 1483
    iput-byte v5, v4, Lc71;->b:B

    .line 1484
    .line 1485
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    if-eq v0, v10, :cond_5b

    .line 1490
    .line 1491
    :goto_27
    new-instance v1, Ljava/lang/Float;

    .line 1492
    .line 1493
    const v0, 0x3fa3d70a    # 1.28f

    .line 1494
    .line 1495
    .line 1496
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1497
    .line 1498
    .line 1499
    sget-object v0, Lvl3;->a:Lfk2;

    .line 1500
    .line 1501
    invoke-static {v9, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    iput-byte v11, v4, Lc71;->b:B

    .line 1506
    .line 1507
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1508
    .line 1509
    const/4 v3, 0x0

    .line 1510
    const/16 v5, 0xc

    .line 1511
    .line 1512
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    if-eq v0, v10, :cond_5b

    .line 1517
    .line 1518
    :goto_28
    new-instance v1, Ljava/lang/Float;

    .line 1519
    .line 1520
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Lvl3;->a:Lfk2;

    .line 1524
    .line 1525
    const/16 v2, 0x140

    .line 1526
    .line 1527
    invoke-static {v2, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    iput-byte v12, v4, Lc71;->b:B

    .line 1532
    .line 1533
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1534
    .line 1535
    const/4 v3, 0x0

    .line 1536
    const/16 v5, 0xc

    .line 1537
    .line 1538
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-ne v0, v10, :cond_5c

    .line 1543
    .line 1544
    :cond_5b
    move-object/from16 v16, v10

    .line 1545
    .line 1546
    :cond_5c
    :goto_29
    return-object v16

    .line 1547
    :pswitch_11
    move v5, v3

    .line 1548
    iget-byte v0, v4, Lc71;->b:B

    .line 1549
    .line 1550
    if-eqz v0, :cond_5f

    .line 1551
    .line 1552
    if-eq v0, v5, :cond_5e

    .line 1553
    .line 1554
    if-ne v0, v11, :cond_5d

    .line 1555
    .line 1556
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_2b

    .line 1560
    :cond_5d
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v16, v15

    .line 1564
    .line 1565
    goto :goto_2b

    .line 1566
    :cond_5e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_2a

    .line 1570
    :cond_5f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v0, Ljava/lang/Float;

    .line 1574
    .line 1575
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1576
    .line 1577
    .line 1578
    const/16 v1, 0x8c

    .line 1579
    .line 1580
    const/4 v7, 0x6

    .line 1581
    invoke-static {v1, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    iput-byte v5, v4, Lc71;->b:B

    .line 1586
    .line 1587
    move-object v1, v0

    .line 1588
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1589
    .line 1590
    const/4 v3, 0x0

    .line 1591
    const/16 v5, 0xc

    .line 1592
    .line 1593
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    if-eq v0, v10, :cond_60

    .line 1598
    .line 1599
    :goto_2a
    new-instance v1, Ljava/lang/Float;

    .line 1600
    .line 1601
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v0, 0xa0

    .line 1605
    .line 1606
    const/4 v7, 0x6

    .line 1607
    invoke-static {v0, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    iput-byte v11, v4, Lc71;->b:B

    .line 1612
    .line 1613
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1614
    .line 1615
    const/4 v3, 0x0

    .line 1616
    const/16 v5, 0xc

    .line 1617
    .line 1618
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    if-ne v0, v10, :cond_61

    .line 1623
    .line 1624
    :cond_60
    move-object/from16 v16, v10

    .line 1625
    .line 1626
    :cond_61
    :goto_2b
    return-object v16

    .line 1627
    :pswitch_12
    move v5, v3

    .line 1628
    iget-byte v0, v4, Lc71;->b:B

    .line 1629
    .line 1630
    if-eqz v0, :cond_64

    .line 1631
    .line 1632
    if-eq v0, v5, :cond_63

    .line 1633
    .line 1634
    if-ne v0, v11, :cond_62

    .line 1635
    .line 1636
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_2d

    .line 1640
    :cond_62
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v16, v15

    .line 1644
    .line 1645
    goto :goto_2d

    .line 1646
    :cond_63
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_2c

    .line 1650
    :cond_64
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v0, Ljava/lang/Float;

    .line 1654
    .line 1655
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1656
    .line 1657
    .line 1658
    const/16 v1, 0xdc

    .line 1659
    .line 1660
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1661
    .line 1662
    invoke-static {v1, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    iput-byte v5, v4, Lc71;->b:B

    .line 1667
    .line 1668
    move-object v1, v0

    .line 1669
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1670
    .line 1671
    const/4 v3, 0x0

    .line 1672
    const/16 v5, 0xc

    .line 1673
    .line 1674
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    if-eq v0, v10, :cond_65

    .line 1679
    .line 1680
    :goto_2c
    new-instance v1, Ljava/lang/Float;

    .line 1681
    .line 1682
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1683
    .line 1684
    .line 1685
    const/16 v0, 0xf0

    .line 1686
    .line 1687
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1688
    .line 1689
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    iput-byte v11, v4, Lc71;->b:B

    .line 1694
    .line 1695
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1696
    .line 1697
    const/4 v3, 0x0

    .line 1698
    const/16 v5, 0xc

    .line 1699
    .line 1700
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    if-ne v0, v10, :cond_66

    .line 1705
    .line 1706
    :cond_65
    move-object/from16 v16, v10

    .line 1707
    .line 1708
    :cond_66
    :goto_2d
    return-object v16

    .line 1709
    :pswitch_13
    move v5, v3

    .line 1710
    iget-byte v0, v4, Lc71;->b:B

    .line 1711
    .line 1712
    if-eqz v0, :cond_69

    .line 1713
    .line 1714
    if-eq v0, v5, :cond_68

    .line 1715
    .line 1716
    if-ne v0, v11, :cond_67

    .line 1717
    .line 1718
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_2f

    .line 1722
    :cond_67
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    move-object/from16 v16, v15

    .line 1726
    .line 1727
    goto :goto_2f

    .line 1728
    :cond_68
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_2e

    .line 1732
    :cond_69
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v1, Ljava/lang/Float;

    .line 1736
    .line 1737
    const v0, 0x3f970a3d    # 1.18f

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1741
    .line 1742
    .line 1743
    sget-object v0, Lvl3;->a:Lfk2;

    .line 1744
    .line 1745
    const/16 v2, 0x12c

    .line 1746
    .line 1747
    invoke-static {v2, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    iput-byte v5, v4, Lc71;->b:B

    .line 1752
    .line 1753
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1754
    .line 1755
    const/4 v3, 0x0

    .line 1756
    const/16 v5, 0xc

    .line 1757
    .line 1758
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    if-eq v0, v10, :cond_6a

    .line 1763
    .line 1764
    :goto_2e
    new-instance v1, Ljava/lang/Float;

    .line 1765
    .line 1766
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1767
    .line 1768
    .line 1769
    const/16 v0, 0x1a4

    .line 1770
    .line 1771
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1772
    .line 1773
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    iput-byte v11, v4, Lc71;->b:B

    .line 1778
    .line 1779
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1780
    .line 1781
    const/4 v3, 0x0

    .line 1782
    const/16 v5, 0xc

    .line 1783
    .line 1784
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    if-ne v0, v10, :cond_6b

    .line 1789
    .line 1790
    :cond_6a
    move-object/from16 v16, v10

    .line 1791
    .line 1792
    :cond_6b
    :goto_2f
    return-object v16

    .line 1793
    :pswitch_14
    move v5, v3

    .line 1794
    iget-byte v0, v4, Lc71;->b:B

    .line 1795
    .line 1796
    if-eqz v0, :cond_6e

    .line 1797
    .line 1798
    if-eq v0, v5, :cond_6d

    .line 1799
    .line 1800
    if-ne v0, v11, :cond_6c

    .line 1801
    .line 1802
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_31

    .line 1806
    :cond_6c
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v16, v15

    .line 1810
    .line 1811
    goto :goto_31

    .line 1812
    :cond_6d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_30

    .line 1816
    :cond_6e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v1, Ljava/lang/Float;

    .line 1820
    .line 1821
    const v0, 0x3f8f5c29    # 1.12f

    .line 1822
    .line 1823
    .line 1824
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1825
    .line 1826
    .line 1827
    const/16 v0, 0x1a4

    .line 1828
    .line 1829
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1830
    .line 1831
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    iput-byte v5, v4, Lc71;->b:B

    .line 1836
    .line 1837
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1838
    .line 1839
    const/4 v3, 0x0

    .line 1840
    const/16 v5, 0xc

    .line 1841
    .line 1842
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    if-eq v0, v10, :cond_6f

    .line 1847
    .line 1848
    :goto_30
    new-instance v1, Ljava/lang/Float;

    .line 1849
    .line 1850
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1851
    .line 1852
    .line 1853
    const/16 v0, 0x168

    .line 1854
    .line 1855
    sget-object v2, Lvl3;->a:Lfk2;

    .line 1856
    .line 1857
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    iput-byte v11, v4, Lc71;->b:B

    .line 1862
    .line 1863
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1864
    .line 1865
    const/4 v3, 0x0

    .line 1866
    const/16 v5, 0xc

    .line 1867
    .line 1868
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    if-ne v0, v10, :cond_70

    .line 1873
    .line 1874
    :cond_6f
    move-object/from16 v16, v10

    .line 1875
    .line 1876
    :cond_70
    :goto_31
    return-object v16

    .line 1877
    :pswitch_15
    move v7, v5

    .line 1878
    move v5, v3

    .line 1879
    iget-byte v0, v4, Lc71;->b:B

    .line 1880
    .line 1881
    if-eqz v0, :cond_74

    .line 1882
    .line 1883
    if-eq v0, v5, :cond_73

    .line 1884
    .line 1885
    if-eq v0, v11, :cond_72

    .line 1886
    .line 1887
    if-ne v0, v7, :cond_71

    .line 1888
    .line 1889
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_34

    .line 1893
    :cond_71
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    move-object/from16 v16, v15

    .line 1897
    .line 1898
    goto :goto_34

    .line 1899
    :cond_72
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_33

    .line 1903
    :cond_73
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_32

    .line 1907
    :cond_74
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v0, Ljava/lang/Float;

    .line 1911
    .line 1912
    const v1, 0x3f3d70a4    # 0.74f

    .line 1913
    .line 1914
    .line 1915
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1916
    .line 1917
    .line 1918
    iput-byte v5, v4, Lc71;->b:B

    .line 1919
    .line 1920
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    if-eq v0, v10, :cond_75

    .line 1925
    .line 1926
    :goto_32
    new-instance v1, Ljava/lang/Float;

    .line 1927
    .line 1928
    const v0, 0x3fa3d70a    # 1.28f

    .line 1929
    .line 1930
    .line 1931
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1932
    .line 1933
    .line 1934
    const/high16 v0, 0x42480000    # 50.0f

    .line 1935
    .line 1936
    invoke-static {v12, v0, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    iput-byte v11, v4, Lc71;->b:B

    .line 1941
    .line 1942
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1943
    .line 1944
    const/4 v3, 0x0

    .line 1945
    const/16 v5, 0xc

    .line 1946
    .line 1947
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    if-eq v0, v10, :cond_75

    .line 1952
    .line 1953
    :goto_33
    new-instance v1, Ljava/lang/Float;

    .line 1954
    .line 1955
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1956
    .line 1957
    .line 1958
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1959
    .line 1960
    invoke-static {v0, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    iput-byte v7, v4, Lc71;->b:B

    .line 1965
    .line 1966
    iget-object v0, v4, Lc71;->c:Lew;

    .line 1967
    .line 1968
    const/4 v3, 0x0

    .line 1969
    const/16 v5, 0xc

    .line 1970
    .line 1971
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    if-ne v0, v10, :cond_76

    .line 1976
    .line 1977
    :cond_75
    move-object/from16 v16, v10

    .line 1978
    .line 1979
    :cond_76
    :goto_34
    return-object v16

    .line 1980
    :pswitch_16
    move v5, v3

    .line 1981
    iget-byte v0, v4, Lc71;->b:B

    .line 1982
    .line 1983
    if-eqz v0, :cond_79

    .line 1984
    .line 1985
    if-eq v0, v5, :cond_78

    .line 1986
    .line 1987
    if-ne v0, v11, :cond_77

    .line 1988
    .line 1989
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_36

    .line 1993
    :cond_77
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    move-object/from16 v16, v15

    .line 1997
    .line 1998
    goto :goto_36

    .line 1999
    :cond_78
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_35

    .line 2003
    :cond_79
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v1, Ljava/lang/Float;

    .line 2007
    .line 2008
    const v0, 0x3f91eb85    # 1.14f

    .line 2009
    .line 2010
    .line 2011
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 2012
    .line 2013
    .line 2014
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2015
    .line 2016
    invoke-static {v0, v13, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    iput-byte v5, v4, Lc71;->b:B

    .line 2021
    .line 2022
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2023
    .line 2024
    const/4 v3, 0x0

    .line 2025
    const/16 v5, 0xc

    .line 2026
    .line 2027
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    if-eq v0, v10, :cond_7a

    .line 2032
    .line 2033
    :goto_35
    new-instance v1, Ljava/lang/Float;

    .line 2034
    .line 2035
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 2036
    .line 2037
    .line 2038
    const/high16 v0, 0x42480000    # 50.0f

    .line 2039
    .line 2040
    invoke-static {v12, v0, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    iput-byte v11, v4, Lc71;->b:B

    .line 2045
    .line 2046
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2047
    .line 2048
    const/4 v3, 0x0

    .line 2049
    const/16 v5, 0xc

    .line 2050
    .line 2051
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    if-ne v0, v10, :cond_7b

    .line 2056
    .line 2057
    :cond_7a
    move-object/from16 v16, v10

    .line 2058
    .line 2059
    :cond_7b
    :goto_36
    return-object v16

    .line 2060
    :pswitch_17
    move v5, v3

    .line 2061
    iget-byte v0, v4, Lc71;->b:B

    .line 2062
    .line 2063
    if-eqz v0, :cond_7e

    .line 2064
    .line 2065
    if-eq v0, v5, :cond_7d

    .line 2066
    .line 2067
    if-ne v0, v11, :cond_7c

    .line 2068
    .line 2069
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_38

    .line 2073
    :cond_7c
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v16, v15

    .line 2077
    .line 2078
    goto :goto_38

    .line 2079
    :cond_7d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_37

    .line 2083
    :cond_7e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v1, Ljava/lang/Float;

    .line 2087
    .line 2088
    const v0, 0x3f0ccccd    # 0.55f

    .line 2089
    .line 2090
    .line 2091
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 2092
    .line 2093
    .line 2094
    const/16 v0, 0x96

    .line 2095
    .line 2096
    sget-object v2, Lvl3;->a:Lfk2;

    .line 2097
    .line 2098
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    iput-byte v5, v4, Lc71;->b:B

    .line 2103
    .line 2104
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2105
    .line 2106
    const/4 v3, 0x0

    .line 2107
    const/16 v5, 0xc

    .line 2108
    .line 2109
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    if-eq v0, v10, :cond_7f

    .line 2114
    .line 2115
    :goto_37
    new-instance v1, Ljava/lang/Float;

    .line 2116
    .line 2117
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 2118
    .line 2119
    .line 2120
    const/16 v0, 0xdc

    .line 2121
    .line 2122
    sget-object v2, Lvl3;->a:Lfk2;

    .line 2123
    .line 2124
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    iput-byte v11, v4, Lc71;->b:B

    .line 2129
    .line 2130
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2131
    .line 2132
    const/4 v3, 0x0

    .line 2133
    const/16 v5, 0xc

    .line 2134
    .line 2135
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    if-ne v0, v10, :cond_80

    .line 2140
    .line 2141
    :cond_7f
    move-object/from16 v16, v10

    .line 2142
    .line 2143
    :cond_80
    :goto_38
    return-object v16

    .line 2144
    :pswitch_18
    move v7, v5

    .line 2145
    move v5, v3

    .line 2146
    iget-byte v0, v4, Lc71;->b:B

    .line 2147
    .line 2148
    if-eqz v0, :cond_84

    .line 2149
    .line 2150
    if-eq v0, v5, :cond_83

    .line 2151
    .line 2152
    if-eq v0, v11, :cond_82

    .line 2153
    .line 2154
    if-ne v0, v7, :cond_81

    .line 2155
    .line 2156
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_3b

    .line 2160
    :cond_81
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    move-object/from16 v16, v15

    .line 2164
    .line 2165
    goto :goto_3b

    .line 2166
    :cond_82
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_3a

    .line 2170
    :cond_83
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_39

    .line 2174
    :cond_84
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v0, Ljava/lang/Float;

    .line 2178
    .line 2179
    const v1, 0x3f47ae14    # 0.78f

    .line 2180
    .line 2181
    .line 2182
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 2183
    .line 2184
    .line 2185
    iput-byte v5, v4, Lc71;->b:B

    .line 2186
    .line 2187
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    if-eq v0, v10, :cond_85

    .line 2192
    .line 2193
    :goto_39
    new-instance v1, Ljava/lang/Float;

    .line 2194
    .line 2195
    const v0, 0x3fa8f5c3    # 1.32f

    .line 2196
    .line 2197
    .line 2198
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 2199
    .line 2200
    .line 2201
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2202
    .line 2203
    const/16 v2, 0x140

    .line 2204
    .line 2205
    invoke-static {v2, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    iput-byte v11, v4, Lc71;->b:B

    .line 2210
    .line 2211
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2212
    .line 2213
    const/4 v3, 0x0

    .line 2214
    const/16 v5, 0xc

    .line 2215
    .line 2216
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    if-eq v0, v10, :cond_85

    .line 2221
    .line 2222
    :goto_3a
    new-instance v1, Ljava/lang/Float;

    .line 2223
    .line 2224
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 2225
    .line 2226
    .line 2227
    const/16 v0, 0x190

    .line 2228
    .line 2229
    sget-object v2, Lvl3;->a:Lfk2;

    .line 2230
    .line 2231
    invoke-static {v0, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    iput-byte v7, v4, Lc71;->b:B

    .line 2236
    .line 2237
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2238
    .line 2239
    const/4 v3, 0x0

    .line 2240
    const/16 v5, 0xc

    .line 2241
    .line 2242
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    if-ne v0, v10, :cond_86

    .line 2247
    .line 2248
    :cond_85
    move-object/from16 v16, v10

    .line 2249
    .line 2250
    :cond_86
    :goto_3b
    return-object v16

    .line 2251
    :pswitch_19
    move v5, v3

    .line 2252
    iget-byte v0, v4, Lc71;->b:B

    .line 2253
    .line 2254
    if-eqz v0, :cond_89

    .line 2255
    .line 2256
    if-eq v0, v5, :cond_88

    .line 2257
    .line 2258
    if-ne v0, v11, :cond_87

    .line 2259
    .line 2260
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_3d

    .line 2264
    :cond_87
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    move-object/from16 v16, v15

    .line 2268
    .line 2269
    goto :goto_3d

    .line 2270
    :cond_88
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    const/4 v7, 0x6

    .line 2274
    goto :goto_3c

    .line 2275
    :cond_89
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v1, Ljava/lang/Float;

    .line 2279
    .line 2280
    const v0, 0x3f970a3d    # 1.18f

    .line 2281
    .line 2282
    .line 2283
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 2284
    .line 2285
    .line 2286
    const/16 v0, 0x168

    .line 2287
    .line 2288
    const/4 v7, 0x6

    .line 2289
    invoke-static {v0, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    iput-byte v5, v4, Lc71;->b:B

    .line 2294
    .line 2295
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2296
    .line 2297
    const/4 v3, 0x0

    .line 2298
    const/16 v5, 0xc

    .line 2299
    .line 2300
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    if-eq v0, v10, :cond_8a

    .line 2305
    .line 2306
    :goto_3c
    new-instance v1, Ljava/lang/Float;

    .line 2307
    .line 2308
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 2309
    .line 2310
    .line 2311
    const/16 v2, 0x140

    .line 2312
    .line 2313
    invoke-static {v2, v6, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    iput-byte v11, v4, Lc71;->b:B

    .line 2318
    .line 2319
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2320
    .line 2321
    const/4 v3, 0x0

    .line 2322
    const/16 v5, 0xc

    .line 2323
    .line 2324
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    if-ne v0, v10, :cond_8b

    .line 2329
    .line 2330
    :cond_8a
    move-object/from16 v16, v10

    .line 2331
    .line 2332
    :cond_8b
    :goto_3d
    return-object v16

    .line 2333
    :pswitch_1a
    move v7, v5

    .line 2334
    const/4 v9, 0x0

    .line 2335
    move v5, v3

    .line 2336
    iget-byte v0, v4, Lc71;->b:B

    .line 2337
    .line 2338
    if-eqz v0, :cond_8f

    .line 2339
    .line 2340
    if-eq v0, v5, :cond_8e

    .line 2341
    .line 2342
    if-eq v0, v11, :cond_8d

    .line 2343
    .line 2344
    if-ne v0, v7, :cond_8c

    .line 2345
    .line 2346
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_40

    .line 2350
    :cond_8c
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v16, v15

    .line 2354
    .line 2355
    goto :goto_40

    .line 2356
    :cond_8d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_3f

    .line 2360
    :cond_8e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_3e

    .line 2364
    :cond_8f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v0, Ljava/lang/Float;

    .line 2368
    .line 2369
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 2370
    .line 2371
    .line 2372
    iput-byte v5, v4, Lc71;->b:B

    .line 2373
    .line 2374
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    if-eq v0, v10, :cond_90

    .line 2379
    .line 2380
    :goto_3e
    new-instance v1, Ljava/lang/Float;

    .line 2381
    .line 2382
    const/high16 v0, 0x41200000    # 10.0f

    .line 2383
    .line 2384
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 2385
    .line 2386
    .line 2387
    const/16 v0, 0x6e

    .line 2388
    .line 2389
    const/4 v8, 0x6

    .line 2390
    invoke-static {v0, v6, v15, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    iput-byte v11, v4, Lc71;->b:B

    .line 2395
    .line 2396
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2397
    .line 2398
    const/4 v3, 0x0

    .line 2399
    const/16 v5, 0xc

    .line 2400
    .line 2401
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    if-eq v0, v10, :cond_90

    .line 2406
    .line 2407
    :goto_3f
    new-instance v1, Ljava/lang/Float;

    .line 2408
    .line 2409
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 2410
    .line 2411
    .line 2412
    const v0, 0x44bb8000    # 1500.0f

    .line 2413
    .line 2414
    .line 2415
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2416
    .line 2417
    invoke-static {v2, v0, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    iput-byte v7, v4, Lc71;->b:B

    .line 2422
    .line 2423
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2424
    .line 2425
    const/4 v3, 0x0

    .line 2426
    const/16 v5, 0xc

    .line 2427
    .line 2428
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    if-ne v0, v10, :cond_91

    .line 2433
    .line 2434
    :cond_90
    move-object/from16 v16, v10

    .line 2435
    .line 2436
    :cond_91
    :goto_40
    return-object v16

    .line 2437
    :pswitch_1b
    move v12, v5

    .line 2438
    move v5, v3

    .line 2439
    iget-byte v0, v4, Lc71;->b:B

    .line 2440
    .line 2441
    const/16 v1, 0x6e

    .line 2442
    .line 2443
    packed-switch v0, :pswitch_data_1

    .line 2444
    .line 2445
    .line 2446
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    move-object/from16 v16, v15

    .line 2450
    .line 2451
    goto/16 :goto_46

    .line 2452
    .line 2453
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    goto/16 :goto_46

    .line 2457
    .line 2458
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_45

    .line 2462
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_44

    .line 2466
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_43

    .line 2470
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_42

    .line 2474
    :pswitch_21
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_41

    .line 2478
    :pswitch_22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    new-instance v0, Ljava/lang/Float;

    .line 2482
    .line 2483
    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    .line 2484
    .line 2485
    .line 2486
    iput-byte v5, v4, Lc71;->b:B

    .line 2487
    .line 2488
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    if-eq v0, v10, :cond_92

    .line 2493
    .line 2494
    :goto_41
    sget-object v0, Ldl3;->b:Lc47;

    .line 2495
    .line 2496
    invoke-static {v1, v7}, Lwl7;->R(ILhl3;)J

    .line 2497
    .line 2498
    .line 2499
    move-result-wide v8

    .line 2500
    iput-byte v11, v4, Lc71;->b:B

    .line 2501
    .line 2502
    invoke-static {v8, v9, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    if-eq v0, v10, :cond_92

    .line 2507
    .line 2508
    :goto_42
    new-instance v0, Ljava/lang/Float;

    .line 2509
    .line 2510
    const v3, 0x3e19999a    # 0.15f

    .line 2511
    .line 2512
    .line 2513
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2514
    .line 2515
    .line 2516
    iput-byte v12, v4, Lc71;->b:B

    .line 2517
    .line 2518
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    if-eq v0, v10, :cond_92

    .line 2523
    .line 2524
    :goto_43
    sget-object v0, Ldl3;->b:Lc47;

    .line 2525
    .line 2526
    invoke-static {v1, v7}, Lwl7;->R(ILhl3;)J

    .line 2527
    .line 2528
    .line 2529
    move-result-wide v0

    .line 2530
    iput-byte v14, v4, Lc71;->b:B

    .line 2531
    .line 2532
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    if-eq v0, v10, :cond_92

    .line 2537
    .line 2538
    :goto_44
    new-instance v0, Ljava/lang/Float;

    .line 2539
    .line 2540
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2541
    .line 2542
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 2543
    .line 2544
    .line 2545
    const/4 v1, 0x5

    .line 2546
    iput-byte v1, v4, Lc71;->b:B

    .line 2547
    .line 2548
    invoke-virtual {v2, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    if-eq v0, v10, :cond_92

    .line 2553
    .line 2554
    :goto_45
    new-instance v1, Ljava/lang/Float;

    .line 2555
    .line 2556
    const/4 v9, 0x0

    .line 2557
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 2558
    .line 2559
    .line 2560
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2561
    .line 2562
    const/16 v7, 0x1f4

    .line 2563
    .line 2564
    invoke-static {v7, v6, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v2

    .line 2568
    const/4 v7, 0x6

    .line 2569
    iput-byte v7, v4, Lc71;->b:B

    .line 2570
    .line 2571
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2572
    .line 2573
    const/4 v3, 0x0

    .line 2574
    const/16 v5, 0xc

    .line 2575
    .line 2576
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    if-ne v0, v10, :cond_93

    .line 2581
    .line 2582
    :cond_92
    move-object/from16 v16, v10

    .line 2583
    .line 2584
    :cond_93
    :goto_46
    return-object v16

    .line 2585
    :pswitch_23
    move v5, v3

    .line 2586
    iget-byte v0, v4, Lc71;->b:B

    .line 2587
    .line 2588
    if-eqz v0, :cond_96

    .line 2589
    .line 2590
    if-eq v0, v5, :cond_95

    .line 2591
    .line 2592
    if-ne v0, v11, :cond_94

    .line 2593
    .line 2594
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    goto :goto_48

    .line 2598
    :cond_94
    invoke-static/range {v17 .. v17}, Ljs;->o(Ljava/lang/String;)V

    .line 2599
    .line 2600
    .line 2601
    move-object/from16 v16, v15

    .line 2602
    .line 2603
    goto :goto_48

    .line 2604
    :cond_95
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2605
    .line 2606
    .line 2607
    goto :goto_47

    .line 2608
    :cond_96
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    new-instance v0, Ljava/lang/Float;

    .line 2612
    .line 2613
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 2614
    .line 2615
    .line 2616
    const/16 v1, 0x50

    .line 2617
    .line 2618
    sget-object v2, Lvl3;->b:Lfk2;

    .line 2619
    .line 2620
    invoke-static {v1, v6, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    iput-byte v5, v4, Lc71;->b:B

    .line 2625
    .line 2626
    move-object v1, v0

    .line 2627
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2628
    .line 2629
    const/4 v3, 0x0

    .line 2630
    const/16 v5, 0xc

    .line 2631
    .line 2632
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    if-eq v0, v10, :cond_97

    .line 2637
    .line 2638
    :goto_47
    new-instance v1, Ljava/lang/Float;

    .line 2639
    .line 2640
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2641
    .line 2642
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 2643
    .line 2644
    .line 2645
    const/high16 v0, 0x42480000    # 50.0f

    .line 2646
    .line 2647
    invoke-static {v13, v0, v15, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v2

    .line 2651
    iput-byte v11, v4, Lc71;->b:B

    .line 2652
    .line 2653
    iget-object v0, v4, Lc71;->c:Lew;

    .line 2654
    .line 2655
    const/4 v3, 0x0

    .line 2656
    const/16 v5, 0xc

    .line 2657
    .line 2658
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    if-ne v0, v10, :cond_98

    .line 2663
    .line 2664
    :cond_97
    move-object/from16 v16, v10

    .line 2665
    .line 2666
    :cond_98
    :goto_48
    return-object v16

    .line 2667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
