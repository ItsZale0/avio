.class public final Lggf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lggf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a()Lggf;
    .locals 2

    .line 1
    new-instance v0, Lggf;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b()Lggf;
    .locals 2

    .line 1
    new-instance v0, Lggf;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final c()Lkzf;
    .locals 3

    .line 1
    sget-object v0, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkzf;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lkzf;-><init>(Lpxe;B)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lggf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lz6g;

    .line 8
    .line 9
    invoke-direct {p0}, Lz6g;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lz5g;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lzzg;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "Failed to Configure Aead. "

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcji;->B:Lcji;

    .line 37
    .line 38
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 39
    .line 40
    const-string v2, "CryptoUtils.registerAead"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Ls5g;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance p0, Lt5g;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    sget-object p0, Lqxe;->a:Lpxe;

    .line 59
    .line 60
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lkzf;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, p0, v1}, Lkzf;-><init>(Lpxe;B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_4
    sget-object p0, Lqxe;->a:Lpxe;

    .line 71
    .line 72
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ly0g;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ly0g;-><init>(Lpxe;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_5
    sget-object p0, Lqxe;->a:Lpxe;

    .line 82
    .line 83
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lkzf;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, p0, v1}, Lkzf;-><init>(Lpxe;B)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_6
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lgfe;->sd:Lcfe;

    .line 99
    .line 100
    sget-object v1, Lp6e;->e:Lp6e;

    .line 101
    .line 102
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    iget-object p0, v1, Lp6e;->c:Lffe;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, ","

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_0
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast p0, Ljava/util/List;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_7
    invoke-static {}, Lggf;->c()Lkzf;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    new-instance p0, Liyf;

    .line 146
    .line 147
    invoke-direct {p0}, Liyf;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_9
    sget-object p0, Lqxe;->a:Lpxe;

    .line 152
    .line 153
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lkwf;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lkwf;-><init>(Lpxe;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_a
    new-instance p0, Ltrf;

    .line 163
    .line 164
    invoke-direct {p0}, Ltrf;-><init>()V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_b
    sget-object p0, Lcji;->B:Lcji;

    .line 169
    .line 170
    iget-object p0, p0, Lcji;->c:Lsgi;

    .line 171
    .line 172
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_c
    new-instance p0, Lkof;

    .line 185
    .line 186
    invoke-direct {p0}, Lkof;-><init>()V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_d
    new-instance p0, Lxmf;

    .line 191
    .line 192
    const-string v0, "t_load_as"

    .line 193
    .line 194
    sget-object v1, Ls7g;->Y:Ls7g;

    .line 195
    .line 196
    invoke-direct {p0, v0, v1}, Lxmf;-><init>(Ljava/lang/String;Ls7g;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_e
    new-instance p0, Lxmf;

    .line 201
    .line 202
    const-string v0, "ttc"

    .line 203
    .line 204
    sget-object v1, Ls7g;->b:Ls7g;

    .line 205
    .line 206
    invoke-direct {p0, v0, v1}, Lxmf;-><init>(Ljava/lang/String;Ls7g;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p0, Lqlf;

    .line 211
    .line 212
    const/16 v0, 0x12

    .line 213
    .line 214
    const/16 v1, 0x3ee

    .line 215
    .line 216
    const/16 v2, 0x11

    .line 217
    .line 218
    invoke-direct {p0, v2, v0, v1}, Lqlf;-><init>(III)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_10
    new-instance p0, Lqlf;

    .line 223
    .line 224
    const/16 v0, 0x10

    .line 225
    .line 226
    const/16 v1, 0x3ed

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {p0, v2, v0, v1}, Lqlf;-><init>(III)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_11
    new-instance p0, Lqlf;

    .line 235
    .line 236
    const/16 v0, 0x3ea

    .line 237
    .line 238
    const/16 v1, 0x3eb

    .line 239
    .line 240
    const/16 v2, 0x3e9

    .line 241
    .line 242
    invoke-direct {p0, v2, v0, v1}, Lqlf;-><init>(III)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_12
    new-instance p0, Lqlf;

    .line 247
    .line 248
    const/16 v0, 0xe

    .line 249
    .line 250
    const/16 v1, 0x3ec

    .line 251
    .line 252
    const/16 v2, 0xd

    .line 253
    .line 254
    invoke-direct {p0, v2, v0, v1}, Lqlf;-><init>(III)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_13
    new-instance p0, Lqlf;

    .line 259
    .line 260
    const/16 v0, 0x14

    .line 261
    .line 262
    const/16 v1, 0x3f0

    .line 263
    .line 264
    const/16 v2, 0x13

    .line 265
    .line 266
    invoke-direct {p0, v2, v0, v1}, Lqlf;-><init>(III)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_14
    sget-object p0, Lqxe;->a:Lpxe;

    .line 271
    .line 272
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lklf;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lklf;-><init>(Lpxe;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_15
    new-instance p0, Lhlf;

    .line 282
    .line 283
    invoke-direct {p0}, Lhlf;-><init>()V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_16
    new-instance p0, Lzkf;

    .line 288
    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_17
    return-object v0

    .line 294
    :pswitch_18
    new-instance p0, Lywf;

    .line 295
    .line 296
    invoke-direct {p0}, Lywf;-><init>()V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_19
    return-object v0

    .line 301
    :pswitch_1a
    const-string p0, "native"

    .line 302
    .line 303
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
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
