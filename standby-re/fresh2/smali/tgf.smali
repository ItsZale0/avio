.class public final Ltgf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;


# direct methods
.method public constructor <init>(Lpdf;Lwmh;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Ltgf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ltgf;->b:Lwmh;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lwmh;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ltgf;->a:B

    iput-object p1, p0, Ltgf;->b:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltgf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltgf;->b:Lwmh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfnf;

    .line 13
    .line 14
    new-instance v0, Lgci;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgci;-><init>(Lfnf;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Li6g;

    .line 25
    .line 26
    new-instance v0, Lzef;

    .line 27
    .line 28
    sget-object v1, Lqxe;->h:Lpxe;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    invoke-static {}, Lggf;->c()Lkzf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    sget-object v1, Lgfe;->e5:Lbfe;

    .line 45
    .line 46
    sget-object v2, Lp6e;->e:Lp6e;

    .line 47
    .line 48
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v1, Lrxf;

    .line 63
    .line 64
    sget-object v3, Lgfe;->f5:Lcfe;

    .line 65
    .line 66
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-direct {v1, v0, v2, v3, p0}, Lrxf;-><init>(Lt1g;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lftg;->s(Lrxf;)Levg;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {}, Lftg;->r()Lxug;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    invoke-static {}, Loff;->h()Lpxe;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lkxe;

    .line 104
    .line 105
    new-instance v1, Lqyf;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v1, v0, p0, v2}, Lqyf;-><init>(Lpxe;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_3
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llnf;

    .line 117
    .line 118
    invoke-static {}, Loff;->h()Lpxe;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p0, v0}, Lpdf;->a(Llnf;Lpxe;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast p0, Ljava/util/Set;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_4
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Llnf;

    .line 137
    .line 138
    invoke-static {}, Loff;->h()Lpxe;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p0, v0}, Lpdf;->a(Llnf;Lpxe;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast p0, Ljava/util/Set;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_5
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Llnf;

    .line 157
    .line 158
    invoke-static {}, Loff;->h()Lpxe;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p0, v0}, Lpdf;->a(Llnf;Lpxe;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    check-cast p0, Ljava/util/Set;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_6
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Llnf;

    .line 177
    .line 178
    invoke-static {}, Loff;->h()Lpxe;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p0, v0}, Lpdf;->a(Llnf;Lpxe;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast p0, Ljava/util/Set;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_7
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Llnf;

    .line 197
    .line 198
    invoke-static {}, Loff;->h()Lpxe;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p0, v0}, Lpdf;->a(Llnf;Lpxe;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast p0, Ljava/util/Set;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_8
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Llnf;

    .line 217
    .line 218
    invoke-static {}, Loff;->h()Lpxe;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p0, v0}, Lpdf;->a(Llnf;Lpxe;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    check-cast p0, Ljava/util/Set;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_9
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lpw2;

    .line 237
    .line 238
    new-instance v0, Ljnf;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Ljnf;-><init>(Lpw2;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_a
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lplf;

    .line 249
    .line 250
    invoke-static {}, Loff;->h()Lpxe;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lzef;

    .line 255
    .line 256
    invoke-direct {v1, p0, v0}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_b
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lplf;

    .line 265
    .line 266
    invoke-static {}, Loff;->h()Lpxe;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lzef;

    .line 271
    .line 272
    invoke-direct {v1, p0, v0}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_c
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lnif;

    .line 281
    .line 282
    new-instance v0, Lzef;

    .line 283
    .line 284
    sget-object v1, Lqxe;->a:Lpxe;

    .line 285
    .line 286
    invoke-direct {v0, p0, v1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
