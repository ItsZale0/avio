.class public final Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm06;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lm06;->a:B

    .line 2
    .line 3
    const-class v0, Lin;

    .line 4
    .line 5
    const-class v1, La50;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ln5a;

    .line 12
    .line 13
    check-cast p2, Lp58;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p0, Luj9;->a:Lvj9;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Ly30;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v3, Lkm6;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lkm6;

    .line 60
    .line 61
    check-cast v1, Ly30;

    .line 62
    .line 63
    check-cast v0, Lin;

    .line 64
    .line 65
    check-cast p2, La50;

    .line 66
    .line 67
    new-instance p1, Lpic;

    .line 68
    .line 69
    invoke-direct {p1, p2, v0, v1, p0}, Lpic;-><init>(La50;Lin;Ly30;Lkm6;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast p1, Ln5a;

    .line 74
    .line 75
    check-cast p2, Lp58;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Luj9;->a:Lvj9;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-class v1, Lrt9;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-class v3, Lru2;

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lru2;

    .line 122
    .line 123
    check-cast v1, Lrt9;

    .line 124
    .line 125
    check-cast v0, Lin;

    .line 126
    .line 127
    check-cast p2, La50;

    .line 128
    .line 129
    new-instance p1, Lzvb;

    .line 130
    .line 131
    invoke-direct {p1, p2, v0, v1, p0}, Lzvb;-><init>(La50;Lin;Lrt9;Lru2;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_1
    check-cast p1, Ln5a;

    .line 136
    .line 137
    check-cast p2, Lp58;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Luj9;->a:Lvj9;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lin;

    .line 164
    .line 165
    check-cast p2, La50;

    .line 166
    .line 167
    new-instance p1, Lbhb;

    .line 168
    .line 169
    invoke-direct {p1, p2, p0}, Lbhb;-><init>(La50;Lin;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_2
    check-cast p1, Ln5a;

    .line 174
    .line 175
    check-cast p2, Lp58;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object p0, Luj9;->a:Lvj9;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, La50;

    .line 194
    .line 195
    new-instance p1, Lw6a;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lw6a;-><init>(La50;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_3
    check-cast p1, Ln5a;

    .line 202
    .line 203
    check-cast p2, Lp58;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-class p0, Lmt8;

    .line 212
    .line 213
    sget-object p2, Luj9;->a:Lvj9;

    .line 214
    .line 215
    invoke-virtual {p2, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lmt8;

    .line 224
    .line 225
    new-instance p1, Le79;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Le79;-><init>(Lmt8;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_4
    check-cast p1, Ln5a;

    .line 232
    .line 233
    check-cast p2, Lp58;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object p0, Luj9;->a:Lvj9;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p1, p2, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p0, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lin;

    .line 260
    .line 261
    check-cast p2, La50;

    .line 262
    .line 263
    new-instance p1, Lxt7;

    .line 264
    .line 265
    invoke-direct {p1, p2, p0}, Lxt7;-><init>(La50;Lin;)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_5
    check-cast p1, Ln5a;

    .line 270
    .line 271
    check-cast p2, Lp58;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p0, Luj9;->a:Lvj9;

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p0, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, p0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lin;

    .line 298
    .line 299
    check-cast p2, La50;

    .line 300
    .line 301
    new-instance p1, Lnf5;

    .line 302
    .line 303
    invoke-direct {p1, p2, p0}, Lnf5;-><init>(La50;Lin;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_6
    check-cast p1, Ln5a;

    .line 308
    .line 309
    check-cast p2, Lp58;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance p0, Lbqa;

    .line 318
    .line 319
    invoke-direct {p0}, Lbqa;-><init>()V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
