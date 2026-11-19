.class public final Lj3f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lb3f;


# direct methods
.method public synthetic constructor <init>(Lb3f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj3f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj3f;->b:Lb3f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static g(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static h(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static i(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static j(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static k(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static l(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static m(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static n(Lb3f;)Lj3f;
    .locals 2

    .line 1
    new-instance v0, Lj3f;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj3f;-><init>(Lb3f;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lj3f;->b:Lb3f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lf6g;->H(Landroid/content/Context;)Lf6g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ld6f;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0}, Ld6f;->getLiteSdkVersion()Luzf;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Luzf;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final b()Lnqf;
    .locals 3

    .line 1
    iget-object p0, p0, Lj3f;->b:Lb3f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lnqf;

    .line 8
    .line 9
    invoke-direct {v0}, Llqf;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-byte v1, v0, Lnqf;->I:B

    .line 14
    .line 15
    sget-object v1, Lcji;->B:Lcji;

    .line 16
    .line 17
    iget-object v1, v1, Lcji;->s:Ljli;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljli;->d()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lhte;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1, v0, v0}, Lhte;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Llqf;->f:Lhte;

    .line 29
    .line 30
    return-object v0
.end method

.method public final c()Ljyf;
    .locals 3

    .line 1
    sget-object v0, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj3f;->b:Lb3f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljyf;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, p0, v2}, Ljyf;-><init>(Lpxe;Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final e()Ljyf;
    .locals 3

    .line 1
    sget-object v0, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj3f;->b:Lb3f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb3f;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljyf;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, v0, p0, v2}, Ljyf;-><init>(Lpxe;Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lj3f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lj3f;->b:Lb3f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lq2g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lq2g;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object p0, Lqxe;->a:Lpxe;

    .line 21
    .line 22
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkzf;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lkzf;-><init>(Lpxe;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Lj3f;->e()Ljyf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lqxe;->a:Lpxe;

    .line 44
    .line 45
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljyf;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, p0, v0, v2}, Ljyf;-><init>(Landroid/content/Context;Lpxe;B)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    sget-object p0, Lqxe;->a:Lpxe;

    .line 56
    .line 57
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lqyf;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0, v1}, Lqyf;-><init>(Lpxe;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_4
    sget-object p0, Lqxe;->a:Lpxe;

    .line 71
    .line 72
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lkzf;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Lkzf;-><init>(Landroid/content/Context;Lpxe;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    sget-object p0, Lqxe;->a:Lpxe;

    .line 86
    .line 87
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljyf;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0, v2}, Ljyf;-><init>(Lpxe;Landroid/content/Context;B)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_6
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v0, Lqxe;->a:Lpxe;

    .line 105
    .line 106
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljyf;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-direct {v1, p0, v0, v2}, Ljyf;-><init>(Landroid/content/Context;Lpxe;B)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_7
    sget-object p0, Lqxe;->a:Lpxe;

    .line 117
    .line 118
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lfzf;

    .line 126
    .line 127
    invoke-direct {v1, v0, p0}, Lfzf;-><init>(Landroid/content/Context;Lpxe;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_8
    invoke-virtual {p0}, Lj3f;->c()Ljyf;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_9
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Lnxf;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, p0, v1}, Lnxf;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_a
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Ld83;

    .line 152
    .line 153
    invoke-direct {v0, p0, v2}, Ld83;-><init>(Landroid/content/Context;B)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_b
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v0, Lssf;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lssf;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_c
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object v0, Lqxe;->a:Lpxe;

    .line 172
    .line 173
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lesf;

    .line 177
    .line 178
    invoke-direct {v1, p0, v0}, Lesf;-><init>(Landroid/content/Context;Lpxe;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_d
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Lrrf;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lrrf;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_e
    invoke-virtual {p0}, Lj3f;->b()Lnqf;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_f
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object v0, Lqxe;->a:Lpxe;

    .line 202
    .line 203
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lhqf;

    .line 207
    .line 208
    invoke-direct {v2, p0, v0, v1}, Lhqf;-><init>(Landroid/content/Context;Lpxe;B)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_10
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_11
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance v0, Lmpf;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lmpf;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_12
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v0, Llpf;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Llpf;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_13
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance v0, Llof;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Llof;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_14
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Lk5f;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Lk5f;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_15
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lf6g;->H(Landroid/content/Context;)Lf6g;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_16
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance v0, Ldge;

    .line 278
    .line 279
    invoke-direct {v0, p0}, Ldge;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_17
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance v0, Leeg;

    .line 288
    .line 289
    sget-object v1, Lcji;->B:Lcji;

    .line 290
    .line 291
    iget-object v1, v1, Lcji;->s:Ljli;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljli;->d()Landroid/os/Looper;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, p0, v1}, Leeg;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_18
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Ljwe;->v0(Landroid/content/Context;)Ljwe;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Ljwe;->t0()Lutc;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_19
    invoke-virtual {v3}, Lb3f;->b()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    sget-object v0, Lgfe;->bd:Lbfe;

    .line 319
    .line 320
    sget-object v1, Lp6e;->e:Lp6e;

    .line 321
    .line 322
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_0

    .line 335
    .line 336
    invoke-static {p0}, Lk0g;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_0

    .line 341
    :cond_0
    const/4 p0, 0x0

    .line 342
    :goto_0
    return-object p0

    .line 343
    :pswitch_1a
    invoke-virtual {p0}, Lj3f;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
