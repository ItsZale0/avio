.class public final Lz6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lwmh;

.field public final d:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lwmh;Lwmh;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz6f;->b:Lwmh;

    .line 4
    .line 5
    iput-object p2, p0, Lz6f;->c:Lwmh;

    .line 6
    .line 7
    iput-object p3, p0, Lz6f;->d:Lwmh;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Lwmh;Lwmh;Lwmh;)Lz6f;
    .locals 2

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Lwmh;Lwmh;Lwmh;)Lz6f;
    .locals 2

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e(Lwmh;Lwmh;Lwmh;)Lz6f;
    .locals 2

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(Lwmh;Lwmh;Lwmh;)Lz6f;
    .locals 2

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final b()Lidf;
    .locals 3

    .line 1
    iget-object v0, p0, Lz6f;->b:Lwmh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lz6f;->c:Lwmh;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lpw2;

    .line 16
    .line 17
    iget-object p0, p0, Lz6f;->d:Lwmh;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lwmf;

    .line 24
    .line 25
    new-instance v2, Lidf;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lidf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpw2;Lwmf;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final c()Lpxf;
    .locals 6

    .line 1
    sget-object v1, Lqxe;->a:Lpxe;

    .line 2
    .line 3
    invoke-static {v1}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz6f;->b:Lwmh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lilf;

    .line 14
    .line 15
    iget-object v0, p0, Lz6f;->c:Lwmh;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Liof;

    .line 23
    .line 24
    iget-object p0, p0, Lz6f;->d:Lwmh;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Liyf;

    .line 32
    .line 33
    new-instance v0, Lpxf;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct/range {v0 .. v5}, Lpxf;-><init>(Lpxe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz6f;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz6f;->d:Lwmh;

    .line 7
    .line 8
    iget-object v4, p0, Lz6f;->c:Lwmh;

    .line 9
    .line 10
    iget-object v5, p0, Lz6f;->b:Lwmh;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lumf;

    .line 20
    .line 21
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgci;

    .line 26
    .line 27
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lrei;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v1}, Lrei;-><init>(Lumf;Lgci;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lvig;

    .line 50
    .line 51
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lsog;

    .line 56
    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    new-instance v4, Long;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, v3, v5}, Long;-><init>(Lsog;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Luig;

    .line 69
    .line 70
    new-instance v5, Lth7;

    .line 71
    .line 72
    invoke-direct {v5, v2, v1}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lvig;->a:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0, v5, v4}, Luig;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Ltig;Ljqg;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_1
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lvig;

    .line 92
    .line 93
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lsog;

    .line 98
    .line 99
    new-array v4, v2, [B

    .line 100
    .line 101
    new-instance v5, Long;

    .line 102
    .line 103
    invoke-direct {v5, v3, v2}, Long;-><init>(Lsog;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Luig;

    .line 110
    .line 111
    new-instance v3, Lth7;

    .line 112
    .line 113
    invoke-direct {v3, v4, v1}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lvig;->a:Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
    invoke-direct {v2, p0, v0, v3, v5}, Luig;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Ltig;Ljqg;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_2
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lvig;

    .line 133
    .line 134
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lsog;

    .line 139
    .line 140
    invoke-static {}, Ljjg;->M()Ljjg;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Long;

    .line 145
    .line 146
    const/4 v4, 0x2

    .line 147
    invoke-direct {v3, v1, v4}, Long;-><init>(Lsog;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Luig;

    .line 154
    .line 155
    new-instance v4, Lfpf;

    .line 156
    .line 157
    const/4 v5, 0x5

    .line 158
    invoke-direct {v4, v2, v5}, Lfpf;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lvig;->a:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    invoke-direct {v1, p0, v0, v4, v3}, Luig;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Ltig;Ljqg;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_3
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/io/File;

    .line 172
    .line 173
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ledg;

    .line 178
    .line 179
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lsog;

    .line 184
    .line 185
    new-instance v2, Ljmg;

    .line 186
    .line 187
    invoke-direct {v2, p0, v0, v1}, Ljmg;-><init>(Ljava/io/File;Ledg;Lsog;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_4
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lz4g;

    .line 196
    .line 197
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lr4g;

    .line 202
    .line 203
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ls5g;

    .line 208
    .line 209
    new-instance v2, Ld5g;

    .line 210
    .line 211
    invoke-direct {v2, p0, v0, v1}, Ld5g;-><init>(Lz4g;Lr4g;Ls5g;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_5
    sget-object p0, Lqxe;->a:Lpxe;

    .line 216
    .line 217
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ly0g;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Ly0g;-><init>(Lpxe;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljzf;

    .line 230
    .line 231
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/util/List;

    .line 236
    .line 237
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 242
    .line 243
    const-string v3, "24"

    .line 244
    .line 245
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_0

    .line 250
    .line 251
    new-instance v0, Lrxf;

    .line 252
    .line 253
    sget-object v1, Lgfe;->Pd:Lcfe;

    .line 254
    .line 255
    sget-object v3, Lp6e;->e:Lp6e;

    .line 256
    .line 257
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    int-to-long v3, v1

    .line 270
    invoke-direct {v0, p0, v3, v4, v2}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_0
    new-instance p0, Lrxf;

    .line 275
    .line 276
    sget-object v1, Lgfe;->Pd:Lcfe;

    .line 277
    .line 278
    sget-object v3, Lp6e;->e:Lp6e;

    .line 279
    .line 280
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-long v3, v1

    .line 293
    invoke-direct {p0, v0, v3, v4, v2}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 294
    .line 295
    .line 296
    move-object v0, p0

    .line 297
    :goto_0
    return-object v0

    .line 298
    :pswitch_6
    invoke-virtual {p0}, Lz6f;->c()Lpxf;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_7
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Le6g;

    .line 308
    .line 309
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lhlf;

    .line 314
    .line 315
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lwmf;

    .line 320
    .line 321
    new-instance v2, Lq8f;

    .line 322
    .line 323
    const/16 v3, 0xd

    .line 324
    .line 325
    invoke-direct {v2, p0, v0, v1, v3}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :pswitch_8
    invoke-virtual {p0}, Lz6f;->b()Lidf;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
