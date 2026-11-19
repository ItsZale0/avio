.class public final Lx91;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx91;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx91;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ly91;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx91;->a:B

    .line 12
    iput-object p1, p0, Lx91;->e:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx91;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lx91;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhe2;

    .line 11
    .line 12
    check-cast p2, Le96;

    .line 13
    .line 14
    check-cast p3, Le96;

    .line 15
    .line 16
    check-cast p4, Lxc2;

    .line 17
    .line 18
    new-instance p1, Lx91;

    .line 19
    .line 20
    iget-object p0, p0, Lx91;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzh4;

    .line 23
    .line 24
    check-cast v2, Lyb7;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p1, p0, v2, p4, v0}, Lx91;-><init>(Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lx91;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p3, p1, Lx91;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Le96;

    .line 41
    .line 42
    check-cast p3, Le96;

    .line 43
    .line 44
    check-cast p4, Lxc2;

    .line 45
    .line 46
    new-instance p1, Lx91;

    .line 47
    .line 48
    iget-object p0, p0, Lx91;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldp2;

    .line 51
    .line 52
    check-cast v2, Lyb7;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p1, p0, v2, p4, v0}, Lx91;-><init>(Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p1, Lx91;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p3, p1, Lx91;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_1
    check-cast p1, Lp30;

    .line 67
    .line 68
    check-cast p2, Lr71;

    .line 69
    .line 70
    check-cast p3, Lv81;

    .line 71
    .line 72
    check-cast p4, Lxc2;

    .line 73
    .line 74
    new-instance p0, Lx91;

    .line 75
    .line 76
    check-cast v2, Ly91;

    .line 77
    .line 78
    invoke-direct {p0, v2, p4}, Lx91;-><init>(Ly91;Lxc2;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lx91;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, p0, Lx91;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p3, p0, Lx91;->d:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lx91;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lx91;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx91;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le96;

    .line 13
    .line 14
    iget-object v3, p0, Lx91;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Le96;

    .line 17
    .line 18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lyb7;

    .line 22
    .line 23
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-static {p1}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v3, v3, Le96;->a:I

    .line 36
    .line 37
    iget v0, v0, Le96;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lx91;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzh4;

    .line 52
    .line 53
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lx91;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Le96;

    .line 66
    .line 67
    iget-object v3, p0, Lx91;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Le96;

    .line 70
    .line 71
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Lyb7;

    .line 75
    .line 76
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Li95;

    .line 81
    .line 82
    invoke-static {p1}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget v3, v3, Le96;->a:I

    .line 87
    .line 88
    iget v0, v0, Le96;->a:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v2, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lx91;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ldp2;

    .line 107
    .line 108
    new-instance p1, Lxo2;

    .line 109
    .line 110
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Li95;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lxo2;-><init>(Li95;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ldp2;->f(Lyo2;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_1
    iget-object v0, p0, Lx91;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lp30;

    .line 126
    .line 127
    iget-object v1, p0, Lx91;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lr71;

    .line 130
    .line 131
    iget-object p0, p0, Lx91;->d:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, p0

    .line 134
    check-cast v3, Lv81;

    .line 135
    .line 136
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lp30;->b()Lw34;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0}, Lp30;->c()Lqpc;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast v2, Ly91;

    .line 148
    .line 149
    iget-object v0, v2, Ly91;->e:Ljava/util/Calendar;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1, v0}, Lv9i;->B0(Lw34;Lqpc;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    invoke-static {p0, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_0
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-object p0, v1, Lr71;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {}, Lcm4;->values()[Lcm4;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    array-length v0, p1

    .line 206
    const/4 v2, 0x0

    .line 207
    move v4, v2

    .line 208
    :goto_1
    const/4 v5, 0x0

    .line 209
    if-ge v4, v0, :cond_1

    .line 210
    .line 211
    aget-object v6, p1, v4

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_2

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    move-object v6, v5

    .line 227
    :cond_2
    if-nez v6, :cond_3

    .line 228
    .line 229
    invoke-static {}, Lcm4;->values()[Lcm4;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    move-object v6, p0

    .line 238
    check-cast v6, Ljava/lang/Enum;

    .line 239
    .line 240
    :cond_3
    move-object v10, v6

    .line 241
    check-cast v10, Lcm4;

    .line 242
    .line 243
    iget-object p0, v1, Lr71;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {}, Lam4;->values()[Lam4;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    array-length v0, p1

    .line 250
    :goto_2
    if-ge v2, v0, :cond_5

    .line 251
    .line 252
    aget-object v4, p1, v2

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v6, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    goto :goto_3

    .line 266
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 270
    .line 271
    invoke-static {}, Lam4;->values()[Lam4;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    move-object v5, p0

    .line 280
    check-cast v5, Ljava/lang/Enum;

    .line 281
    .line 282
    :cond_6
    move-object v11, v5

    .line 283
    check-cast v11, Lam4;

    .line 284
    .line 285
    iget-boolean v12, v1, Lr71;->c:Z

    .line 286
    .line 287
    const/16 v13, 0x1f

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-static/range {v3 .. v13}, Lv81;->a(Lv81;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILi95;Lcm4;Lam4;ZI)Lv81;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
