.class public final Lia2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lia2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lia2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lia2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lia2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lia2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lia2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lia2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ly66;

    .line 14
    .line 15
    iget-object v0, p0, Ly66;->b:Lip0;

    .line 16
    .line 17
    iget-object v0, v0, Lip0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lln5;

    .line 20
    .line 21
    iget-object v0, v0, Lln5;->a:Lhk6;

    .line 22
    .line 23
    new-instance v1, Llz;

    .line 24
    .line 25
    check-cast v3, Ldj9;

    .line 26
    .line 27
    check-cast v2, Lhi9;

    .line 28
    .line 29
    invoke-direct {v1, p0, v3, v2}, Llz;-><init>(Ly66;Ldj9;Lhi9;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ldk6;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v3, Lyt5;

    .line 39
    .line 40
    check-cast v2, Lcu5;

    .line 41
    .line 42
    check-cast p0, Ld16;

    .line 43
    .line 44
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of v0, p0, Lu47;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Lu47;

    .line 58
    .line 59
    invoke-static {v0}, Lidc;->j(Lu47;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, v2, Lcu5;->b:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lcf0;->U0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ltz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    aget-object v1, p0, v0

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v0, Lle2;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "No superclass of "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " in Java reflection for "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_2
    new-instance v0, Lle2;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "Unsupported superclass of "

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, ": "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_3
    const-string v0, "Supertype not a class: "

    .line 165
    .line 166
    invoke-static {p0, v0}, Lwq4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-object v1

    .line 170
    :pswitch_1
    check-cast p0, Lv2;

    .line 171
    .line 172
    check-cast v3, Ljava/io/ByteArrayInputStream;

    .line 173
    .line 174
    check-cast v2, Lk43;

    .line 175
    .line 176
    iget-object v0, v2, Lk43;->b:Lon0;

    .line 177
    .line 178
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lq33;

    .line 181
    .line 182
    iget-object v0, v0, Lq33;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lav3;

    .line 185
    .line 186
    invoke-virtual {p0, v3, v0}, Lv2;->a(Ljava/io/ByteArrayInputStream;Lav3;)Lq2;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 192
    .line 193
    check-cast v3, Lka2;

    .line 194
    .line 195
    iget-object v0, v3, Lka2;->a:Lu92;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/4 v5, 0x0

    .line 202
    :goto_1
    if-ge v5, v4, :cond_6

    .line 203
    .line 204
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lew6;

    .line 209
    .line 210
    invoke-interface {v6}, Lew6;->J()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    instance-of v7, v6, Ls92;

    .line 215
    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    check-cast v6, Ls92;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move-object v6, v1

    .line 222
    :goto_2
    if-eqz v6, :cond_5

    .line 223
    .line 224
    iget-object v7, v6, Ls92;->a:Lg92;

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Lr92;->b(Lg92;)Lp51;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    new-instance v9, Lf92;

    .line 231
    .line 232
    iget-object v7, v7, Lg92;->c:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-direct {v9, v7, v8}, Lf92;-><init>(Ljava/lang/Object;Lp51;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v6, Ls92;->b:Lzh4;

    .line 238
    .line 239
    invoke-interface {v7, v9}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object v7, v3, Lka2;->f:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    check-cast v2, Lk6b;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lr92;->a(Lk6b;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lu8c;->a:Lu8c;

    .line 256
    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
