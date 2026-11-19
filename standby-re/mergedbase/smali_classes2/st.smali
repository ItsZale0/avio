.class public final Lst;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lst;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lst;->a:B

    iput-object p1, p0, Lst;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lst;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhu6;

    .line 12
    .line 13
    iget-object p1, p1, Lhu6;->a:[F

    .line 14
    .line 15
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lc36;

    .line 18
    .line 19
    invoke-interface {p0}, Lc36;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0, p1}, Lc36;->p(Lc36;[F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v4

    .line 33
    :pswitch_0
    check-cast p1, Lsm2;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lyb7;

    .line 41
    .line 42
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v0, p1}, Leha;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {v0, p1}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_1
    check-cast p1, Lf92;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lf92;->e:Lrd5;

    .line 85
    .line 86
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lg92;

    .line 89
    .line 90
    iget-object p0, p0, Lg92;->g:Lp92;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-static {v0, p0, v1}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lf92;->c:Lg92;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lf92;->a(Lf92;Lg92;)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 103
    .line 104
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lxdb;

    .line 107
    .line 108
    iget-object v0, p0, Lxdb;->c:Lqc1;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lqc1;->o(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v3, p0, Lxdb;->c:Lqc1;

    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lyl8;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    iput-boolean p1, p0, Lyl8;->d:Z

    .line 131
    .line 132
    :cond_3
    return-object v4

    .line 133
    :pswitch_4
    check-cast p1, Lgf3;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lyt4;

    .line 141
    .line 142
    invoke-static {p1, p0}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_5
    check-cast p1, Lgf3;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Landroid/graphics/Bitmap;

    .line 154
    .line 155
    new-instance v0, Lis;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 158
    .line 159
    .line 160
    const/16 p0, 0x3e

    .line 161
    .line 162
    invoke-static {p1, v0, v3, p0}, Lgf3;->Z(Lgf3;Ln75;Lbx0;I)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_6
    check-cast p1, Lla1;

    .line 167
    .line 168
    invoke-interface {p1}, Lqx6;->getVisibility()Lh03;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lp33;->e(Lh03;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lu47;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    sget-object v0, Lp33;->l:Lgo4;

    .line 185
    .line 186
    invoke-static {v0, p1, p0}, Lp33;->c(Lgo4;Lla1;Lpv2;)Luv2;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-nez p0, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/4 p0, 0x3

    .line 194
    invoke-static {p0}, Lp33;->a(I)V

    .line 195
    .line 196
    .line 197
    throw v3

    .line 198
    :cond_5
    move v1, v2

    .line 199
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_7
    check-cast p1, Lla1;

    .line 205
    .line 206
    invoke-interface {p1}, Lpv2;->h()Lpv2;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lpv2;

    .line 213
    .line 214
    if-eq p1, p0, :cond_6

    .line 215
    .line 216
    move v1, v2

    .line 217
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, [Ljava/lang/Object;

    .line 231
    .line 232
    aget-object p0, p0, p1

    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 236
    .line 237
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lw0a;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lw0a;->resumeWith(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v4

    .line 245
    :pswitch_a
    check-cast p1, Lla1;

    .line 246
    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lj33;

    .line 252
    .line 253
    iget-object p0, p0, Lj33;->b:Lvr3;

    .line 254
    .line 255
    invoke-interface {p0, p1}, Lvr3;->m(Lla1;)V

    .line 256
    .line 257
    .line 258
    move-object v3, v4

    .line 259
    goto :goto_2

    .line 260
    :cond_7
    const-string p0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 261
    .line 262
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-object v3

    .line 266
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 267
    .line 268
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lokhttp3/Call;

    .line 271
    .line 272
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    .line 273
    .line 274
    .line 275
    return-object v4

    .line 276
    :pswitch_c
    check-cast p1, Leg8;

    .line 277
    .line 278
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-int/2addr v0, v1

    .line 287
    if-ltz v0, :cond_8

    .line 288
    .line 289
    move v1, v2

    .line 290
    :goto_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lfg8;

    .line 295
    .line 296
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 297
    .line 298
    .line 299
    if-eq v1, v0, :cond_8

    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    return-object v4

    .line 305
    :pswitch_d
    check-cast p1, Leg8;

    .line 306
    .line 307
    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lfg8;

    .line 310
    .line 311
    invoke-static {p1, p0, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 312
    .line 313
    .line 314
    return-object v4

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
