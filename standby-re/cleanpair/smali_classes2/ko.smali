.class public final Lko;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lko;->a:B

    iput-object p1, p0, Lko;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lvse;Lwd;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lko;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lko;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lko;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lko;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lko;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p2, Lyub;

    .line 17
    .line 18
    check-cast p3, Lxc2;

    .line 19
    .line 20
    new-instance p1, Lko;

    .line 21
    .line 22
    check-cast v2, Lzvb;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, v2, p3, v0}, Lko;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    iput-boolean p0, p1, Lko;->b:Z

    .line 29
    .line 30
    iput-object p2, p1, Lko;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Li1b;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    check-cast p3, Lxc2;

    .line 46
    .line 47
    new-instance p2, Lko;

    .line 48
    .line 49
    check-cast v2, Lwza;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p2, v2, p3, v0}, Lko;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lko;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean p0, p2, Lko;->b:Z

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Ltv8;

    .line 65
    .line 66
    check-cast p2, Ldr7;

    .line 67
    .line 68
    iget-wide v3, p2, Ldr7;->a:J

    .line 69
    .line 70
    check-cast p3, Lxc2;

    .line 71
    .line 72
    new-instance p0, Lko;

    .line 73
    .line 74
    check-cast v2, Ls58;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p0, v2, p3, p2}, Lko;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lko;->c:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    check-cast p1, Ljo;

    .line 88
    .line 89
    check-cast p2, Las6;

    .line 90
    .line 91
    check-cast p3, Lxc2;

    .line 92
    .line 93
    new-instance p1, Lko;

    .line 94
    .line 95
    iget-object p0, p0, Lko;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lvse;

    .line 98
    .line 99
    check-cast v2, Lwd;

    .line 100
    .line 101
    invoke-direct {p1, p0, v2, p3}, Lko;-><init>(Lvse;Lwd;Lxc2;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lko;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lko;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lko;->b:Z

    .line 17
    .line 18
    iget-object p0, p0, Lko;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyub;

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lsvb;->a:Lsvb;

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lyub;->a:Ljl2;

    .line 32
    .line 33
    check-cast v5, Lzvb;

    .line 34
    .line 35
    iget-object v0, v5, Lzvb;->H:Lxcb;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p0, v5, Lzvb;->L:Z

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Ljwe;->z(Lxcb;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v1, Lc0;

    .line 51
    .line 52
    invoke-direct {v1, v5, v6}, Lc0;-><init>(Lzvb;Lxc2;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lke2;->a:Lke2;

    .line 56
    .line 57
    invoke-static {p0, v0, v2, v1}, Lcdc;->k0(Lhe2;Lyd2;Lke2;Lni4;)Lo3b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lmvb;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, v5, v1}, Lmvb;-><init>(Lzvb;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance p0, Ltvb;

    .line 71
    .line 72
    iget-object v0, p1, Ljl2;->a:Lcvb;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Ldvb;

    .line 78
    .line 79
    iget-wide v2, v0, Lcvb;->a:J

    .line 80
    .line 81
    iget-wide v4, v0, Lcvb;->b:J

    .line 82
    .line 83
    iget-object v6, v0, Lcvb;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Ldvb;-><init>(JJLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Ljl2;->b:Lhvb;

    .line 89
    .line 90
    invoke-direct {p0, v1, p1}, Ltvb;-><init>(Ldvb;Lhvb;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v0}, Ljwe;->z(Lxcb;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lyub;->b:Ljava/util/Set;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-static {p0, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcvb;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Ldvb;

    .line 132
    .line 133
    iget-wide v2, v0, Lcvb;->a:J

    .line 134
    .line 135
    iget-wide v4, v0, Lcvb;->b:J

    .line 136
    .line 137
    iget-object v6, v0, Lcvb;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct/range {v1 .. v6}, Ldvb;-><init>(JJLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Lrvb;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lrvb;-><init>(Li95;)V

    .line 153
    .line 154
    .line 155
    move-object p0, p1

    .line 156
    :goto_1
    return-object p0

    .line 157
    :pswitch_0
    iget-object v0, p0, Lko;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Li1b;

    .line 160
    .line 161
    iget-boolean v9, p0, Lko;->b:Z

    .line 162
    .line 163
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Ltza;

    .line 167
    .line 168
    iget-object p0, v0, Li1b;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast p0, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance p1, Lbx5;

    .line 173
    .line 174
    const/16 v1, 0xc

    .line 175
    .line 176
    invoke-direct {p1, v1}, Lbx5;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {p0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v8, v0, Li1b;->b:Ljava/lang/String;

    .line 190
    .line 191
    check-cast v5, Lwza;

    .line 192
    .line 193
    iget-object p0, v5, Lwza;->c:Ls0b;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    const/4 p1, 0x6

    .line 201
    :goto_2
    move v10, p1

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const/4 p1, 0x2

    .line 204
    goto :goto_2

    .line 205
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/16 v11, 0x20

    .line 209
    .line 210
    invoke-direct/range {v6 .. v11}, Ltza;-><init>(Li95;Ljava/lang/String;ZII)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :pswitch_1
    check-cast v5, Ls58;

    .line 215
    .line 216
    iget-object v0, p0, Lko;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ltv8;

    .line 219
    .line 220
    iget-boolean v7, p0, Lko;->b:Z

    .line 221
    .line 222
    if-eqz v7, :cond_6

    .line 223
    .line 224
    if-ne v7, v4, :cond_5

    .line 225
    .line 226
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v6

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/high16 p1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-virtual {v5, p1}, Ls58;->i(F)V

    .line 241
    .line 242
    .line 243
    iput-object v6, p0, Lko;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean v4, p0, Lko;->b:Z

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ltv8;->f(Lyc2;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v3, :cond_7

    .line 252
    .line 253
    move-object v1, v3

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 256
    invoke-virtual {v5, p0}, Ls58;->i(F)V

    .line 257
    .line 258
    .line 259
    :goto_5
    return-object v1

    .line 260
    :pswitch_2
    iget-boolean v0, p0, Lko;->b:Z

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    if-ne v0, v4, :cond_8

    .line 265
    .line 266
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v1, v6

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lko;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lvse;

    .line 281
    .line 282
    iget-object p1, p1, Lvse;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Llo;

    .line 285
    .line 286
    check-cast v5, Lwd;

    .line 287
    .line 288
    iput-boolean v4, p0, Lko;->b:Z

    .line 289
    .line 290
    invoke-virtual {v5, p1, p0}, Lwd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-ne p0, v3, :cond_a

    .line 295
    .line 296
    move-object v1, v3

    .line 297
    :cond_a
    :goto_6
    return-object v1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
