.class public final Los;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Los;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Los;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Los;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Los;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Los;->H:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Los;->a:B

    iput-object p1, p0, Los;->d:Ljava/lang/Object;

    iput-object p2, p0, Los;->e:Ljava/lang/Object;

    iput-object p3, p0, Los;->f:Ljava/lang/Object;

    iput-object p4, p0, Los;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lmlc;Lu58;Lxc2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Los;->a:B

    .line 18
    iput-object p1, p0, Los;->f:Ljava/lang/Object;

    iput-object p2, p0, Los;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lw0c;Lb9a;Lhi9;Lxc2;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Los;->a:B

    .line 20
    iput-object p1, p0, Los;->e:Ljava/lang/Object;

    iput-object p2, p0, Los;->f:Ljava/lang/Object;

    iput-object p3, p0, Los;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 12

    .line 1
    iget-byte v0, p0, Los;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Los;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Los;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Los;

    .line 11
    .line 12
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lw0c;

    .line 15
    .line 16
    check-cast v2, Lb9a;

    .line 17
    .line 18
    check-cast v1, Lhi9;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1, p2}, Los;-><init>(Lw0c;Lb9a;Lhi9;Lxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Los;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v3, Los;

    .line 27
    .line 28
    iget-object v0, p0, Los;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lwl8;

    .line 32
    .line 33
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lzh4;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lpi4;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lzh4;

    .line 43
    .line 44
    const/16 v9, 0xa

    .line 45
    .line 46
    move-object v8, p2

    .line 47
    invoke-direct/range {v3 .. v9}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v3, Los;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_1
    move-object v10, p2

    .line 54
    new-instance v4, Los;

    .line 55
    .line 56
    iget-object p2, p0, Los;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, p2

    .line 59
    check-cast v5, Lwl8;

    .line 60
    .line 61
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p0

    .line 64
    check-cast v6, Ltnb;

    .line 65
    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Leeb;

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    check-cast v8, Ltv8;

    .line 71
    .line 72
    move-object v9, v10

    .line 73
    const/16 v10, 0x9

    .line 74
    .line 75
    invoke-direct/range {v4 .. v10}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v4, Los;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_2
    move-object v10, p2

    .line 82
    new-instance v4, Los;

    .line 83
    .line 84
    iget-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lxh4;

    .line 88
    .line 89
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Lm8a;

    .line 93
    .line 94
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Lxh4;

    .line 98
    .line 99
    move-object v8, v2

    .line 100
    check-cast v8, Lkw4;

    .line 101
    .line 102
    move-object v9, v1

    .line 103
    check-cast v9, Lyb7;

    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_3
    move-object v10, p2

    .line 112
    new-instance v4, Los;

    .line 113
    .line 114
    iget-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, p1

    .line 117
    check-cast v5, Le85;

    .line 118
    .line 119
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, p1

    .line 122
    check-cast v6, Lnf9;

    .line 123
    .line 124
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v7, p0

    .line 127
    check-cast v7, Lnra;

    .line 128
    .line 129
    move-object v8, v2

    .line 130
    check-cast v8, Lpye;

    .line 131
    .line 132
    move-object v9, v1

    .line 133
    check-cast v9, Ll75;

    .line 134
    .line 135
    const/4 v11, 0x7

    .line 136
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_4
    move-object v10, p2

    .line 141
    new-instance p0, Los;

    .line 142
    .line 143
    check-cast v2, Lmlc;

    .line 144
    .line 145
    check-cast v1, Lu58;

    .line 146
    .line 147
    invoke-direct {p0, v2, v1, v10}, Los;-><init>(Lmlc;Lu58;Lxc2;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_5
    move-object v10, p2

    .line 154
    new-instance v4, Los;

    .line 155
    .line 156
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v5, p1

    .line 159
    check-cast v5, Lal8;

    .line 160
    .line 161
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v6, p0

    .line 164
    check-cast v6, Landroid/media/session/MediaSession$Token;

    .line 165
    .line 166
    move-object v7, v2

    .line 167
    check-cast v7, Ljava/lang/Boolean;

    .line 168
    .line 169
    move-object v8, v1

    .line 170
    check-cast v8, Lvw6;

    .line 171
    .line 172
    move-object v9, v10

    .line 173
    const/4 v10, 0x5

    .line 174
    invoke-direct/range {v4 .. v10}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_6
    move-object v10, p2

    .line 179
    new-instance v4, Los;

    .line 180
    .line 181
    iget-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lyb7;

    .line 185
    .line 186
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v6, p1

    .line 189
    check-cast v6, Lby2;

    .line 190
    .line 191
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v7, p0

    .line 194
    check-cast v7, Lzh4;

    .line 195
    .line 196
    move-object v8, v2

    .line 197
    check-cast v8, Lbr3;

    .line 198
    .line 199
    move-object v9, v1

    .line 200
    check-cast v9, Lxh4;

    .line 201
    .line 202
    const/4 v11, 0x4

    .line 203
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_7
    move-object v10, p2

    .line 208
    new-instance v4, Los;

    .line 209
    .line 210
    iget-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p1

    .line 213
    check-cast v5, Li95;

    .line 214
    .line 215
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v6, p1

    .line 218
    check-cast v6, Lzh4;

    .line 219
    .line 220
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, p0

    .line 223
    check-cast v7, Lyb7;

    .line 224
    .line 225
    move-object v8, v2

    .line 226
    check-cast v8, Lyb7;

    .line 227
    .line 228
    move-object v9, v1

    .line 229
    check-cast v9, Lyb7;

    .line 230
    .line 231
    const/4 v11, 0x3

    .line 232
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_8
    move-object v10, p2

    .line 237
    new-instance v4, Los;

    .line 238
    .line 239
    iget-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, p1

    .line 242
    check-cast v5, Lc11;

    .line 243
    .line 244
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v6, p1

    .line 247
    check-cast v6, Loob;

    .line 248
    .line 249
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v7, p0

    .line 252
    check-cast v7, Llc6;

    .line 253
    .line 254
    move-object v8, v2

    .line 255
    check-cast v8, Lgpb;

    .line 256
    .line 257
    move-object v9, v1

    .line 258
    check-cast v9, Lgr7;

    .line 259
    .line 260
    const/4 v11, 0x2

    .line 261
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_9
    move-object v10, p2

    .line 266
    new-instance v4, Los;

    .line 267
    .line 268
    iget-object p1, p0, Los;->c:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v5, p1

    .line 271
    check-cast v5, Llc6;

    .line 272
    .line 273
    iget-object p1, p0, Los;->d:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v6, p1

    .line 276
    check-cast v6, Lyb7;

    .line 277
    .line 278
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v7, p0

    .line 281
    check-cast v7, Ltob;

    .line 282
    .line 283
    move-object v8, v2

    .line 284
    check-cast v8, Lfob;

    .line 285
    .line 286
    move-object v9, v1

    .line 287
    check-cast v9, Lr85;

    .line 288
    .line 289
    const/4 v11, 0x1

    .line 290
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :pswitch_a
    move-object v10, p2

    .line 295
    new-instance v4, Los;

    .line 296
    .line 297
    iget-object p2, p0, Los;->d:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v5, p2

    .line 300
    check-cast v5, Lmt;

    .line 301
    .line 302
    iget-object p0, p0, Los;->e:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v6, p0

    .line 305
    check-cast v6, Lu7;

    .line 306
    .line 307
    move-object v7, v2

    .line 308
    check-cast v7, Lps;

    .line 309
    .line 310
    move-object v8, v1

    .line 311
    check-cast v8, Lwb6;

    .line 312
    .line 313
    move-object v9, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-direct/range {v4 .. v10}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 316
    .line 317
    .line 318
    iput-object p1, v4, Los;->c:Ljava/lang/Object;

    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Los;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lz8a;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Los;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Los;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Los;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhe2;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Los;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lhe2;

    .line 69
    .line 70
    check-cast p2, Lxc2;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Los;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lhe2;

    .line 84
    .line 85
    check-cast p2, Lxc2;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Los;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lhe2;

    .line 99
    .line 100
    check-cast p2, Lxc2;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Los;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lhe2;

    .line 114
    .line 115
    check-cast p2, Lxc2;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Los;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lhe2;

    .line 129
    .line 130
    check-cast p2, Lxc2;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Los;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lhe2;

    .line 144
    .line 145
    check-cast p2, Lxc2;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Los;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lhe2;

    .line 159
    .line 160
    check-cast p2, Lxc2;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Los;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lhe2;

    .line 174
    .line 175
    check-cast p2, Lxc2;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Los;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Los;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Los;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lie2;->a:Lie2;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v6, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lie2;->a:Lie2;

    .line 12
    .line 13
    iget-object v9, v0, Los;->H:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, v0, Los;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lb9a;

    .line 23
    .line 24
    check-cast v9, Lhi9;

    .line 25
    .line 26
    iget-object v1, v0, Los;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lw0c;

    .line 29
    .line 30
    iget-boolean v2, v0, Los;->b:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-ne v2, v10, :cond_0

    .line 35
    .line 36
    iget-object v2, v0, Los;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lhi9;

    .line 39
    .line 40
    iget-object v3, v0, Los;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lz8a;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v3

    .line 48
    move-object v3, v2

    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v12

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Los;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lz8a;

    .line 64
    .line 65
    iget-object v3, v9, Lhi9;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lu0c;

    .line 68
    .line 69
    iget-wide v13, v3, Lu0c;->a:J

    .line 70
    .line 71
    invoke-virtual {v11, v13, v14}, Lb9a;->f(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-virtual {v11, v13, v14}, Lb9a;->j(J)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v7, v1, Lgn7;->a:Lb9a;

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Lb9a;->e(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v7, v3}, Lb9a;->i(F)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    invoke-virtual {v2, v10, v13, v14}, Lz8a;->a(IJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    invoke-virtual {v7, v13, v14}, Lb9a;->f(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-virtual {v7, v13, v14}, Lb9a;->h(J)F

    .line 98
    .line 99
    .line 100
    move-object v3, v2

    .line 101
    :goto_0
    iget-object v2, v9, Lhi9;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lu0c;

    .line 104
    .line 105
    iget-boolean v2, v2, Lu0c;->c:Z

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    iget-object v2, v1, Lw0c;->f:Lf21;

    .line 110
    .line 111
    iput-object v3, v0, Los;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v9, v0, Los;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v10, v0, Los;->b:Z

    .line 116
    .line 117
    new-instance v7, Ly54;

    .line 118
    .line 119
    const/16 v13, 0x15

    .line 120
    .line 121
    invoke-direct {v7, v2, v12, v13}, Ly54;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v0}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v8, :cond_2

    .line 129
    .line 130
    move-object v6, v8

    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_2
    move-object v7, v3

    .line 134
    move-object v3, v9

    .line 135
    :goto_1
    iput-object v2, v3, Lhi9;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v9, Lhi9;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lu0c;

    .line 140
    .line 141
    iget-object v3, v1, Lgn7;->e:Legf;

    .line 142
    .line 143
    iget-wide v13, v2, Lu0c;->b:J

    .line 144
    .line 145
    const-wide v15, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    iget-wide v4, v2, Lu0c;->a:J

    .line 151
    .line 152
    iget-object v2, v3, Legf;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljgc;

    .line 155
    .line 156
    const/16 v17, 0x20

    .line 157
    .line 158
    move-object/from16 v19, v11

    .line 159
    .line 160
    shr-long v10, v4, v17

    .line 161
    .line 162
    long-to-int v10, v10

    .line 163
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v2, v10, v13, v14}, Ljgc;->a(FJ)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v3, Legf;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljgc;

    .line 173
    .line 174
    and-long/2addr v4, v15

    .line 175
    long-to-int v3, v4

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v2, v3, v13, v14}, Ljgc;->a(FJ)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lw0c;->f:Lf21;

    .line 184
    .line 185
    invoke-static {v2}, Lw0c;->g(Lf21;)Lu0c;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    iget-object v3, v1, Lgn7;->e:Legf;

    .line 192
    .line 193
    iget-wide v4, v2, Lu0c;->b:J

    .line 194
    .line 195
    iget-wide v10, v2, Lu0c;->a:J

    .line 196
    .line 197
    iget-object v13, v3, Legf;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Ljgc;

    .line 200
    .line 201
    move-object/from16 p1, v13

    .line 202
    .line 203
    shr-long v12, v10, v17

    .line 204
    .line 205
    long-to-int v12, v12

    .line 206
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    move-object/from16 v13, p1

    .line 211
    .line 212
    invoke-virtual {v13, v12, v4, v5}, Ljgc;->a(FJ)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v3, Legf;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Ljgc;

    .line 218
    .line 219
    and-long/2addr v10, v15

    .line 220
    long-to-int v10, v10

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v3, v10, v4, v5}, Ljgc;->a(FJ)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v9, Lhi9;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lu0c;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Lu0c;->a(Lu0c;)Lu0c;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v9, Lhi9;->a:Ljava/lang/Object;

    .line 237
    .line 238
    :cond_3
    iget-object v2, v9, Lhi9;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lu0c;

    .line 241
    .line 242
    iget-wide v2, v2, Lu0c;->a:J

    .line 243
    .line 244
    move-object/from16 v11, v19

    .line 245
    .line 246
    invoke-virtual {v11, v2, v3}, Lb9a;->f(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-virtual {v11, v2, v3}, Lb9a;->j(J)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v3, v1, Lgn7;->a:Lb9a;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Lb9a;->e(F)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v3, v2}, Lb9a;->i(F)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-virtual {v7, v2, v4, v5}, Lz8a;->a(IJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v3, v4, v5}, Lb9a;->f(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-virtual {v3, v4, v5}, Lb9a;->h(J)F

    .line 274
    .line 275
    .line 276
    move v10, v2

    .line 277
    move-object v3, v7

    .line 278
    const/4 v12, 0x0

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_4
    :goto_2
    return-object v6

    .line 282
    :pswitch_0
    move v2, v10

    .line 283
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lwl8;

    .line 286
    .line 287
    iget-boolean v3, v0, Los;->b:Z

    .line 288
    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    if-ne v3, v2, :cond_5

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Los;->c:Ljava/lang/Object;

    .line 306
    .line 307
    move-object/from16 v20, v2

    .line 308
    .line 309
    check-cast v20, Lhe2;

    .line 310
    .line 311
    new-instance v2, Ltv8;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Ltv8;-><init>(La23;)V

    .line 314
    .line 315
    .line 316
    new-instance v19, Lhjb;

    .line 317
    .line 318
    iget-object v3, v0, Los;->e:Ljava/lang/Object;

    .line 319
    .line 320
    move-object/from16 v22, v3

    .line 321
    .line 322
    check-cast v22, Lzh4;

    .line 323
    .line 324
    move-object/from16 v23, v11

    .line 325
    .line 326
    check-cast v23, Lpi4;

    .line 327
    .line 328
    move-object/from16 v24, v9

    .line 329
    .line 330
    check-cast v24, Lzh4;

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    invoke-direct/range {v19 .. v25}, Lhjb;-><init>(Lhe2;Ltv8;Lzh4;Lpi4;Lzh4;Lxc2;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v19

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    iput-boolean v3, v0, Los;->b:Z

    .line 343
    .line 344
    invoke-static {v1, v2, v0}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v8, :cond_7

    .line 349
    .line 350
    move-object v6, v8

    .line 351
    :cond_7
    :goto_3
    return-object v6

    .line 352
    :pswitch_1
    move v3, v10

    .line 353
    iget-boolean v1, v0, Los;->b:Z

    .line 354
    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    if-ne v1, v3, :cond_8

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_8
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    goto :goto_4

    .line 368
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 372
    .line 373
    move-object/from16 v20, v1

    .line 374
    .line 375
    check-cast v20, Lhe2;

    .line 376
    .line 377
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lwl8;

    .line 380
    .line 381
    new-instance v19, Lvd3;

    .line 382
    .line 383
    iget-object v2, v0, Los;->e:Ljava/lang/Object;

    .line 384
    .line 385
    move-object/from16 v21, v2

    .line 386
    .line 387
    check-cast v21, Ltnb;

    .line 388
    .line 389
    move-object/from16 v22, v11

    .line 390
    .line 391
    check-cast v22, Leeb;

    .line 392
    .line 393
    move-object/from16 v23, v9

    .line 394
    .line 395
    check-cast v23, Ltv8;

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x3

    .line 400
    .line 401
    invoke-direct/range {v19 .. v25}, Lvd3;-><init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    iput-boolean v3, v0, Los;->b:Z

    .line 408
    .line 409
    invoke-static {v1, v2, v0}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v8, :cond_a

    .line 414
    .line 415
    move-object v6, v8

    .line 416
    :cond_a
    :goto_4
    return-object v6

    .line 417
    :pswitch_2
    move v3, v10

    .line 418
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lxh4;

    .line 421
    .line 422
    iget-boolean v2, v0, Los;->b:Z

    .line 423
    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    if-ne v2, v3, :cond_b

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_b
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    goto :goto_5

    .line 437
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lfi9;

    .line 441
    .line 442
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iput v3, v2, Lfi9;->a:I

    .line 456
    .line 457
    invoke-static {v1}, Lx5e;->U(Lxh4;)Ljr2;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v19, Lll1;

    .line 462
    .line 463
    iget-object v3, v0, Los;->d:Ljava/lang/Object;

    .line 464
    .line 465
    move-object/from16 v21, v3

    .line 466
    .line 467
    check-cast v21, Lm8a;

    .line 468
    .line 469
    iget-object v3, v0, Los;->e:Ljava/lang/Object;

    .line 470
    .line 471
    move-object/from16 v22, v3

    .line 472
    .line 473
    check-cast v22, Lxh4;

    .line 474
    .line 475
    move-object/from16 v23, v11

    .line 476
    .line 477
    check-cast v23, Lkw4;

    .line 478
    .line 479
    move-object/from16 v24, v9

    .line 480
    .line 481
    check-cast v24, Lyb7;

    .line 482
    .line 483
    const/16 v25, 0x1

    .line 484
    .line 485
    move-object/from16 v20, v2

    .line 486
    .line 487
    invoke-direct/range {v19 .. v25}, Lll1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;B)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, v19

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    iput-boolean v4, v0, Los;->b:Z

    .line 494
    .line 495
    invoke-virtual {v1, v2, v0}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v8, :cond_d

    .line 500
    .line 501
    move-object v6, v8

    .line 502
    :cond_d
    :goto_5
    return-object v6

    .line 503
    :pswitch_3
    move v4, v10

    .line 504
    iget-boolean v1, v0, Los;->b:Z

    .line 505
    .line 506
    if-eqz v1, :cond_f

    .line 507
    .line 508
    if-ne v1, v4, :cond_e

    .line 509
    .line 510
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v14, p1

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_e
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    goto :goto_7

    .line 521
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v19, Lqf9;

    .line 525
    .line 526
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 527
    .line 528
    move-object/from16 v20, v1

    .line 529
    .line 530
    check-cast v20, Le85;

    .line 531
    .line 532
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lnf9;

    .line 535
    .line 536
    iget-object v1, v1, Lnf9;->d:Laz1;

    .line 537
    .line 538
    iget-object v1, v1, Laz1;->a:Ljava/util/List;

    .line 539
    .line 540
    iget-object v2, v0, Los;->e:Ljava/lang/Object;

    .line 541
    .line 542
    move-object/from16 v24, v2

    .line 543
    .line 544
    check-cast v24, Lnra;

    .line 545
    .line 546
    move-object/from16 v25, v11

    .line 547
    .line 548
    check-cast v25, Lpye;

    .line 549
    .line 550
    check-cast v9, Ll75;

    .line 551
    .line 552
    if-eqz v9, :cond_10

    .line 553
    .line 554
    const/16 v26, 0x1

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_10
    move/from16 v26, v3

    .line 558
    .line 559
    :goto_6
    const/16 v22, 0x0

    .line 560
    .line 561
    move-object/from16 v23, v20

    .line 562
    .line 563
    move-object/from16 v21, v1

    .line 564
    .line 565
    invoke-direct/range {v19 .. v26}, Lqf9;-><init>(Le85;Ljava/util/List;ILe85;Lnra;Lpye;Z)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v19

    .line 569
    .line 570
    const/4 v3, 0x1

    .line 571
    iput-boolean v3, v0, Los;->b:Z

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Lqf9;->e(Lyc2;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v8, :cond_11

    .line 578
    .line 579
    move-object v14, v8

    .line 580
    goto :goto_7

    .line 581
    :cond_11
    move-object v14, v0

    .line 582
    :goto_7
    return-object v14

    .line 583
    :pswitch_4
    move v3, v10

    .line 584
    move-object/from16 v22, v11

    .line 585
    .line 586
    check-cast v22, Lmlc;

    .line 587
    .line 588
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lhe2;

    .line 591
    .line 592
    iget-boolean v2, v0, Los;->b:Z

    .line 593
    .line 594
    if-eqz v2, :cond_14

    .line 595
    .line 596
    if-ne v2, v3, :cond_13

    .line 597
    .line 598
    iget-object v2, v0, Los;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lgi9;

    .line 601
    .line 602
    iget-object v3, v0, Los;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Lgi9;

    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_12
    move-object/from16 v21, v2

    .line 610
    .line 611
    move-object/from16 v20, v3

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_13
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    goto :goto_9

    .line 619
    :cond_14
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    if-eqz v22, :cond_15

    .line 623
    .line 624
    new-instance v2, Lgi9;

    .line 625
    .line 626
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    new-instance v3, Lgi9;

    .line 630
    .line 631
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    move-object/from16 v20, v2

    .line 635
    .line 636
    move-object/from16 v21, v3

    .line 637
    .line 638
    :goto_8
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_15

    .line 643
    .line 644
    move-object/from16 v23, v9

    .line 645
    .line 646
    check-cast v23, Lu58;

    .line 647
    .line 648
    new-instance v19, Lwu0;

    .line 649
    .line 650
    const/16 v24, 0x14

    .line 651
    .line 652
    invoke-direct/range {v19 .. v24}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v4, v19

    .line 656
    .line 657
    move-object/from16 v3, v20

    .line 658
    .line 659
    move-object/from16 v2, v21

    .line 660
    .line 661
    iput-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v3, v0, Los;->d:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v2, v0, Los;->e:Ljava/lang/Object;

    .line 666
    .line 667
    const/4 v5, 0x1

    .line 668
    iput-boolean v5, v0, Los;->b:Z

    .line 669
    .line 670
    invoke-static {v4, v0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-ne v4, v8, :cond_12

    .line 675
    .line 676
    move-object v6, v8

    .line 677
    :cond_15
    :goto_9
    return-object v6

    .line 678
    :pswitch_5
    check-cast v9, Lvw6;

    .line 679
    .line 680
    check-cast v11, Ljava/lang/Boolean;

    .line 681
    .line 682
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lal8;

    .line 685
    .line 686
    iget-boolean v4, v0, Los;->b:Z

    .line 687
    .line 688
    if-eqz v4, :cond_17

    .line 689
    .line 690
    const/4 v5, 0x1

    .line 691
    if-ne v4, v5, :cond_16

    .line 692
    .line 693
    iget-object v0, v0, Los;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Landroid/media/session/MediaController;

    .line 696
    .line 697
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 698
    .line 699
    .line 700
    move-object v4, v0

    .line 701
    move-object/from16 v0, p1

    .line 702
    .line 703
    goto/16 :goto_c

    .line 704
    .line 705
    :cond_16
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :cond_17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :try_start_1
    new-instance v4, Landroid/media/session/MediaController;

    .line 715
    .line 716
    iget-object v5, v1, Lal8;->b:Landroid/app/Application;

    .line 717
    .line 718
    iget-object v7, v0, Los;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v7, Landroid/media/session/MediaSession$Token;

    .line 721
    .line 722
    invoke-direct {v4, v5, v7}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 723
    .line 724
    .line 725
    iget-object v5, v1, Lal8;->O:Lgi8;

    .line 726
    .line 727
    iput-boolean v3, v5, Lgi8;->c:Z

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    iput-object v14, v5, Lgi8;->d:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v14, v5, Lgi8;->e:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v4, v1, Lal8;->b0:Landroid/media/session/MediaController;

    .line 735
    .line 736
    iget-object v5, v1, Lal8;->p0:Lbp7;

    .line 737
    .line 738
    invoke-virtual {v4, v5}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lal8;->o()V

    .line 742
    .line 743
    .line 744
    if-eqz v11, :cond_1a

    .line 745
    .line 746
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    if-eqz v5, :cond_18

    .line 751
    .line 752
    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-ne v5, v2, :cond_18

    .line 757
    .line 758
    const/4 v2, 0x1

    .line 759
    goto :goto_a

    .line 760
    :cond_18
    move v2, v3

    .line 761
    :goto_a
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_19

    .line 766
    .line 767
    if-nez v2, :cond_19

    .line 768
    .line 769
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 774
    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-nez v5, :cond_1a

    .line 782
    .line 783
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 790
    .line 791
    .line 792
    :cond_1a
    :goto_b
    iget-object v2, v1, Lal8;->e:La50;

    .line 793
    .line 794
    check-cast v2, Lzb0;

    .line 795
    .line 796
    iget-object v2, v2, Lzb0;->x:Ld64;

    .line 797
    .line 798
    iput-object v4, v0, Los;->c:Ljava/lang/Object;

    .line 799
    .line 800
    const/4 v5, 0x1

    .line 801
    iput-boolean v5, v0, Los;->b:Z

    .line 802
    .line 803
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-ne v0, v8, :cond_1b

    .line 808
    .line 809
    move-object v6, v8

    .line 810
    goto :goto_e

    .line 811
    :cond_1b
    :goto_c
    check-cast v0, Lel8;

    .line 812
    .line 813
    iget-object v2, v0, Lel8;->c:Lm95;

    .line 814
    .line 815
    iget-boolean v0, v0, Lel8;->d:Z

    .line 816
    .line 817
    invoke-virtual {v1, v2, v0}, Lal8;->j(Lm95;Z)Lm95;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    iget-object v2, v1, Lal8;->R:Lr6b;

    .line 822
    .line 823
    new-instance v5, Lxj8;

    .line 824
    .line 825
    iget-object v7, v1, Lal8;->d:Luw6;

    .line 826
    .line 827
    invoke-virtual {v7, v0}, Luw6;->e(Lm95;)Li95;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-static {v7}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    iget-object v8, v9, Lvw6;->a:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v1, v8, v0}, Lal8;->g(Ljava/lang/String;Lm95;)Li95;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-direct {v5, v9, v7, v0}, Lxj8;-><init>(Lvw6;Li95;Li95;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    const/4 v14, 0x0

    .line 848
    invoke-virtual {v2, v14, v5}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Lal8;->z()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const/4 v5, 0x1

    .line 859
    invoke-virtual {v1, v0, v5}, Lal8;->y(Landroid/media/MediaMetadata;Z)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_1c

    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    goto :goto_d

    .line 873
    :cond_1c
    const/4 v12, 0x0

    .line 874
    :goto_d
    if-nez v12, :cond_1d

    .line 875
    .line 876
    sget-object v12, Lko3;->a:Lko3;

    .line 877
    .line 878
    :cond_1d
    invoke-virtual {v1, v12}, Lal8;->f(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 879
    .line 880
    .line 881
    goto :goto_e

    .line 882
    :catch_0
    move-exception v0

    .line 883
    sget-object v1, Losb;->a:Llf2;

    .line 884
    .line 885
    const-string v2, "PLAYER"

    .line 886
    .line 887
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const-string v2, "Failed to set up the media controller"

    .line 891
    .line 892
    new-array v3, v3, [Ljava/lang/Object;

    .line 893
    .line 894
    invoke-virtual {v1, v0, v2, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :goto_e
    return-object v6

    .line 898
    :pswitch_6
    iget-boolean v1, v0, Los;->b:Z

    .line 899
    .line 900
    if-eqz v1, :cond_1f

    .line 901
    .line 902
    const/4 v5, 0x1

    .line 903
    if-ne v1, v5, :cond_1e

    .line 904
    .line 905
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_1e
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    goto :goto_f

    .line 914
    :cond_1f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lyb7;

    .line 920
    .line 921
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_20

    .line 932
    .line 933
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lby2;

    .line 936
    .line 937
    new-instance v2, Lni3;

    .line 938
    .line 939
    const/4 v3, 0x2

    .line 940
    invoke-direct {v2, v1, v3}, Lni3;-><init>(Lby2;B)V

    .line 941
    .line 942
    .line 943
    invoke-static {v2}, Lx5e;->U(Lxh4;)Ljr2;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v2, Lut7;

    .line 948
    .line 949
    iget-object v3, v0, Los;->e:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, Lzh4;

    .line 952
    .line 953
    check-cast v11, Lbr3;

    .line 954
    .line 955
    check-cast v9, Lxh4;

    .line 956
    .line 957
    const/4 v14, 0x0

    .line 958
    invoke-direct {v2, v3, v11, v9, v14}, Lut7;-><init>(Lzh4;Lbr3;Lxh4;Lxc2;)V

    .line 959
    .line 960
    .line 961
    const/4 v5, 0x1

    .line 962
    iput-boolean v5, v0, Los;->b:Z

    .line 963
    .line 964
    invoke-static {v1, v2, v0}, Lwl7;->l(Ld64;Lni4;Lxc2;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v8, :cond_20

    .line 969
    .line 970
    move-object v6, v8

    .line 971
    :cond_20
    :goto_f
    return-object v6

    .line 972
    :pswitch_7
    move v5, v10

    .line 973
    iget-boolean v1, v0, Los;->b:Z

    .line 974
    .line 975
    if-eqz v1, :cond_22

    .line 976
    .line 977
    if-ne v1, v5, :cond_21

    .line 978
    .line 979
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    goto :goto_10

    .line 983
    :cond_21
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    goto :goto_11

    .line 988
    :cond_22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    sget-object v1, Ldl3;->b:Lc47;

    .line 992
    .line 993
    const-wide/16 v1, 0x5dc

    .line 994
    .line 995
    sget-object v3, Lyd9;->b:Lz2;

    .line 996
    .line 997
    const-wide/16 v4, 0x1f4

    .line 998
    .line 999
    invoke-virtual {v3, v4, v5, v1, v2}, Lyd9;->i(JJ)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v1

    .line 1003
    sget-object v3, Lhl3;->d:Lhl3;

    .line 1004
    .line 1005
    invoke-static {v1, v2, v3}, Lwl7;->S(JLhl3;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v1

    .line 1009
    const/4 v5, 0x1

    .line 1010
    iput-boolean v5, v0, Los;->b:Z

    .line 1011
    .line 1012
    invoke-static {v1, v2, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-ne v1, v8, :cond_23

    .line 1017
    .line 1018
    move-object v6, v8

    .line 1019
    goto :goto_11

    .line 1020
    :cond_23
    :goto_10
    iget-object v1, v0, Los;->e:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lyb7;

    .line 1023
    .line 1024
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v1}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    iget-object v2, v0, Los;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Li95;

    .line 1041
    .line 1042
    if-eqz v2, :cond_24

    .line 1043
    .line 1044
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-nez v3, :cond_26

    .line 1049
    .line 1050
    :cond_24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v3, :cond_26

    .line 1059
    .line 1060
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Liz8;

    .line 1065
    .line 1066
    iget-object v3, v3, Liz8;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-static {v3, v1}, Lbab;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_25

    .line 1073
    .line 1074
    iget-object v0, v0, Los;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lzh4;

    .line 1077
    .line 1078
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :cond_26
    check-cast v11, Lyb7;

    .line 1083
    .line 1084
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1085
    .line 1086
    invoke-interface {v11, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    check-cast v9, Lyb7;

    .line 1090
    .line 1091
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-interface {v9, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_11
    return-object v6

    .line 1097
    :pswitch_8
    const-wide v15, 0xffffffffL

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    iget-boolean v1, v0, Los;->b:Z

    .line 1103
    .line 1104
    if-eqz v1, :cond_28

    .line 1105
    .line 1106
    const/4 v5, 0x1

    .line 1107
    if-ne v1, v5, :cond_27

    .line 1108
    .line 1109
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_27
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v6, 0x0

    .line 1117
    goto :goto_13

    .line 1118
    :cond_28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lc11;

    .line 1124
    .line 1125
    iget-object v2, v0, Los;->d:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Loob;

    .line 1128
    .line 1129
    iget-object v3, v0, Los;->e:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v3, Llc6;

    .line 1132
    .line 1133
    iget-object v3, v3, Llc6;->a:Lsmb;

    .line 1134
    .line 1135
    check-cast v11, Lgpb;

    .line 1136
    .line 1137
    iget-object v4, v11, Lgpb;->a:Lfpb;

    .line 1138
    .line 1139
    check-cast v9, Lgr7;

    .line 1140
    .line 1141
    const/4 v5, 0x1

    .line 1142
    iput-boolean v5, v0, Los;->b:Z

    .line 1143
    .line 1144
    iget-wide v10, v2, Loob;->b:J

    .line 1145
    .line 1146
    invoke-static {v10, v11}, Lppb;->e(J)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-interface {v9, v2}, Lgr7;->q(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    iget-object v5, v4, Lfpb;->a:Lepb;

    .line 1155
    .line 1156
    iget-object v5, v5, Lepb;->a:Lcz;

    .line 1157
    .line 1158
    iget-object v5, v5, Lcz;->b:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    if-ge v2, v5, :cond_29

    .line 1165
    .line 1166
    invoke-virtual {v4, v2}, Lfpb;->c(I)Lvg9;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    goto :goto_12

    .line 1171
    :cond_29
    if-eqz v2, :cond_2a

    .line 1172
    .line 1173
    const/16 v18, 0x1

    .line 1174
    .line 1175
    add-int/lit8 v2, v2, -0x1

    .line 1176
    .line 1177
    invoke-virtual {v4, v2}, Lfpb;->c(I)Lvg9;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    goto :goto_12

    .line 1182
    :cond_2a
    iget-object v2, v3, Lsmb;->b:Lxpb;

    .line 1183
    .line 1184
    iget-object v4, v3, Lsmb;->g:La23;

    .line 1185
    .line 1186
    iget-object v3, v3, Lsmb;->h:Lyc4;

    .line 1187
    .line 1188
    invoke-static {v2, v4, v3}, Lanb;->a(Lxpb;La23;Lyc4;)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v2

    .line 1192
    new-instance v4, Lvg9;

    .line 1193
    .line 1194
    and-long/2addr v2, v15

    .line 1195
    long-to-int v2, v2

    .line 1196
    int-to-float v2, v2

    .line 1197
    const/4 v3, 0x0

    .line 1198
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    invoke-direct {v4, v3, v3, v5, v2}, Lvg9;-><init>(FFFF)V

    .line 1201
    .line 1202
    .line 1203
    move-object v2, v4

    .line 1204
    :goto_12
    invoke-virtual {v1, v2, v0}, Lc11;->a(Lvg9;Lyc2;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-eq v0, v8, :cond_2b

    .line 1209
    .line 1210
    move-object v0, v6

    .line 1211
    :cond_2b
    if-ne v0, v8, :cond_2c

    .line 1212
    .line 1213
    move-object v6, v8

    .line 1214
    :cond_2c
    :goto_13
    return-object v6

    .line 1215
    :pswitch_9
    iget-object v1, v0, Los;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    move-object/from16 v20, v1

    .line 1218
    .line 1219
    check-cast v20, Llc6;

    .line 1220
    .line 1221
    iget-boolean v1, v0, Los;->b:Z

    .line 1222
    .line 1223
    if-eqz v1, :cond_2e

    .line 1224
    .line 1225
    const/4 v5, 0x1

    .line 1226
    if-ne v1, v5, :cond_2d

    .line 1227
    .line 1228
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1229
    .line 1230
    .line 1231
    goto :goto_14

    .line 1232
    :cond_2d
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v6, 0x0

    .line 1236
    goto :goto_15

    .line 1237
    :cond_2e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :try_start_3
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v1, Lyb7;

    .line 1243
    .line 1244
    new-instance v2, Lm9;

    .line 1245
    .line 1246
    const/16 v3, 0x17

    .line 1247
    .line 1248
    invoke-direct {v2, v1, v3}, Lm9;-><init>(Lyb7;B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v2}, Lx5e;->U(Lxh4;)Ljr2;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    new-instance v19, Lyd;

    .line 1256
    .line 1257
    iget-object v2, v0, Los;->e:Ljava/lang/Object;

    .line 1258
    .line 1259
    move-object/from16 v21, v2

    .line 1260
    .line 1261
    check-cast v21, Ltob;

    .line 1262
    .line 1263
    move-object/from16 v22, v11

    .line 1264
    .line 1265
    check-cast v22, Lfob;

    .line 1266
    .line 1267
    move-object/from16 v23, v9

    .line 1268
    .line 1269
    check-cast v23, Lr85;

    .line 1270
    .line 1271
    const/16 v24, 0x1

    .line 1272
    .line 1273
    invoke-direct/range {v19 .. v24}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v2, v19

    .line 1277
    .line 1278
    const/4 v5, 0x1

    .line 1279
    iput-boolean v5, v0, Los;->b:Z

    .line 1280
    .line 1281
    invoke-virtual {v1, v2, v0}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1285
    if-ne v0, v8, :cond_2f

    .line 1286
    .line 1287
    move-object v6, v8

    .line 1288
    goto :goto_15

    .line 1289
    :cond_2f
    :goto_14
    invoke-static/range {v20 .. v20}, Lqph;->j(Llc6;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_15
    return-object v6

    .line 1293
    :catchall_0
    move-exception v0

    .line 1294
    invoke-static/range {v20 .. v20}, Lqph;->j(Llc6;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :pswitch_a
    check-cast v11, Lps;

    .line 1299
    .line 1300
    iget-object v1, v0, Los;->d:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Lmt;

    .line 1303
    .line 1304
    iget-boolean v3, v0, Los;->b:Z

    .line 1305
    .line 1306
    if-eqz v3, :cond_31

    .line 1307
    .line 1308
    const/4 v5, 0x1

    .line 1309
    if-eq v3, v5, :cond_30

    .line 1310
    .line 1311
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const/4 v8, 0x0

    .line 1315
    goto :goto_16

    .line 1316
    :cond_30
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Ldx1;

    .line 1320
    .line 1321
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1325
    :cond_31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v3, v0, Los;->c:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v3, Lhe2;

    .line 1331
    .line 1332
    sget-object v4, Lic6;->a:Lhc6;

    .line 1333
    .line 1334
    iget-object v5, v1, Lmt;->a:Landroid/view/View;

    .line 1335
    .line 1336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    new-instance v4, Lrd5;

    .line 1340
    .line 1341
    invoke-direct {v4, v5}, Lrd5;-><init>(Landroid/view/View;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v5, Lmc6;

    .line 1345
    .line 1346
    iget-object v6, v1, Lmt;->a:Landroid/view/View;

    .line 1347
    .line 1348
    new-instance v7, Lns;

    .line 1349
    .line 1350
    check-cast v9, Lwb6;

    .line 1351
    .line 1352
    invoke-direct {v7, v9}, Lns;-><init>(Lwb6;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v5, v6, v7, v4}, Lmc6;-><init>(Landroid/view/View;Lns;Lrd5;)V

    .line 1356
    .line 1357
    .line 1358
    sget-boolean v6, Lqbb;->a:Z

    .line 1359
    .line 1360
    if-eqz v6, :cond_32

    .line 1361
    .line 1362
    new-instance v6, Lii;

    .line 1363
    .line 1364
    const/4 v7, 0x7

    .line 1365
    const/4 v14, 0x0

    .line 1366
    invoke-direct {v6, v11, v4, v14, v7}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v3, v14, v6, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1370
    .line 1371
    .line 1372
    :cond_32
    iget-object v2, v0, Los;->e:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v2, Lu7;

    .line 1375
    .line 1376
    if-eqz v2, :cond_33

    .line 1377
    .line 1378
    invoke-virtual {v2, v5}, Lu7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    :cond_33
    iput-object v5, v11, Lps;->c:Lmc6;

    .line 1382
    .line 1383
    const/4 v3, 0x1

    .line 1384
    :try_start_5
    iput-boolean v3, v0, Los;->b:Z

    .line 1385
    .line 1386
    invoke-virtual {v1, v5, v0}, Lmt;->a(Lmc6;Lyc2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1387
    .line 1388
    .line 1389
    :goto_16
    return-object v8

    .line 1390
    :catchall_1
    move-exception v0

    .line 1391
    const/4 v14, 0x0

    .line 1392
    iput-object v14, v11, Lps;->c:Lmc6;

    .line 1393
    .line 1394
    throw v0

    .line 1395
    :pswitch_data_0
    .packed-switch 0x0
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
