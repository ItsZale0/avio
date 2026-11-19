.class public final Lnv5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lov5;


# direct methods
.method public synthetic constructor <init>(Lov5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnv5;->b:Lov5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnv5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnv5;->b:Lov5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lov5;->a()La58;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lov5;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lov5;->a:Lst5;

    .line 15
    .line 16
    instance-of v2, v0, Lv46;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lidc;->g(Lja1;)Lv46;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lla1;->k()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Lu47;

    .line 57
    .line 58
    invoke-static {p0}, Lidc;->j(Lu47;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_a

    .line 63
    .line 64
    const-string p0, "Cannot determine receiver Java type of inherited declaration: "

    .line 65
    .line 66
    invoke-static {v0, p0}, Lwq4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Lst5;->p()Lwa1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    instance-of v0, p0, Lpec;

    .line 77
    .line 78
    const-string v2, "Expected at least 1 type for compound type"

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x1

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    check-cast p0, Lpec;

    .line 85
    .line 86
    iget-object v0, p0, Lpec;->e:[Lmh5;

    .line 87
    .line 88
    if-ltz v1, :cond_1

    .line 89
    .line 90
    array-length v5, v0

    .line 91
    if-ge v1, v5, :cond_1

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    array-length v5, v0

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    new-instance v0, Lmh5;

    .line 100
    .line 101
    invoke-direct {v0, v1, v1, v4}, Lkh5;-><init>(III)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    array-length v5, v0

    .line 106
    sub-int/2addr v1, v5

    .line 107
    invoke-static {v0}, Lcf0;->Z0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lmh5;

    .line 112
    .line 113
    iget v0, v0, Lkh5;->b:I

    .line 114
    .line 115
    add-int/2addr v0, v4

    .line 116
    add-int/2addr v0, v1

    .line 117
    new-instance v1, Lmh5;

    .line 118
    .line 119
    invoke-direct {v1, v0, v0, v4}, Lkh5;-><init>(III)V

    .line 120
    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :goto_0
    iget-object p0, p0, Lpec;->b:Lwa1;

    .line 124
    .line 125
    invoke-interface {p0}, Lwa1;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lmh5;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    sget-object p0, Lko3;->a:Lko3;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget v1, v0, Lkh5;->a:I

    .line 145
    .line 146
    iget v0, v0, Lkh5;->b:I

    .line 147
    .line 148
    add-int/2addr v0, v4

    .line 149
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 160
    .line 161
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 162
    .line 163
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 168
    .line 169
    array-length v0, p0

    .line 170
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 175
    .line 176
    array-length v0, p0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    if-eq v0, v4, :cond_4

    .line 180
    .line 181
    new-instance v0, Lmv5;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lmv5;-><init>([Ljava/lang/reflect/Type;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    move-object p0, v0

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-static {p0}, Lcf0;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/reflect/Type;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    new-instance p0, Lle2;

    .line 196
    .line 197
    invoke-direct {p0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_6
    instance-of v0, p0, Loec;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    check-cast p0, Loec;

    .line 206
    .line 207
    iget-object p0, p0, Loec;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/util/Collection;

    .line 214
    .line 215
    new-array v0, v3, [Ljava/lang/Class;

    .line 216
    .line 217
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, [Ljava/lang/Class;

    .line 222
    .line 223
    array-length v0, p0

    .line 224
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, [Ljava/lang/reflect/Type;

    .line 229
    .line 230
    array-length v0, p0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    if-eq v0, v4, :cond_7

    .line 234
    .line 235
    new-instance v0, Lmv5;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lmv5;-><init>([Ljava/lang/reflect/Type;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-static {p0}, Lcf0;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/reflect/Type;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    new-instance p0, Lle2;

    .line 249
    .line 250
    invoke-direct {p0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_9
    invoke-interface {p0}, Lwa1;->a()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ljava/lang/reflect/Type;

    .line 263
    .line 264
    :cond_a
    :goto_3
    return-object p0

    .line 265
    :pswitch_0
    invoke-virtual {p0}, Lov5;->a()La58;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lidc;->d(Lwy;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
