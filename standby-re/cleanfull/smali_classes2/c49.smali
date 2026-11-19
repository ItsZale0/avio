.class public final synthetic Lc49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc49;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lc49;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    return-object v1

    .line 23
    :pswitch_2
    new-instance p0, Lfe0;

    .line 24
    .line 25
    sget-object v0, Ldm6;->a:Ldm6;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    return-object v1

    .line 32
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_5
    new-instance p0, Landroid/graphics/BitmapShader;

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    new-instance p0, Lfe0;

    .line 55
    .line 56
    invoke-static {}, Lq40;->values()[Lq40;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lfr3;

    .line 64
    .line 65
    const-string v2, "br.com.zetabit.domain.model.AppScreen"

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lfe0;-><init>(Lkw5;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    sget-object p0, Lz3c;->a:Lz3c;

    .line 94
    .line 95
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    return-object v1

    .line 101
    :pswitch_c
    const-string p0, ""

    .line 102
    .line 103
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_d
    sget-object p0, Lhfa;->b:Legb;

    .line 109
    .line 110
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/util/List;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v1, Lbx5;

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-direct {v1, v2}, Lbx5;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    move-object v2, p0

    .line 134
    check-cast v2, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_0
    if-ge v0, v2, :cond_1

    .line 141
    .line 142
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lro4;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v4, 0x1c

    .line 154
    .line 155
    if-lt v3, v4, :cond_0

    .line 156
    .line 157
    new-instance v3, Lpx;

    .line 158
    .line 159
    invoke-direct {v3}, Lpx;-><init>()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    new-instance v3, Lpo4;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    return-object v1

    .line 175
    :pswitch_e
    sget-object p0, Lhfa;->a:Legb;

    .line 176
    .line 177
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/util/List;

    .line 182
    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v1, Lbx5;

    .line 186
    .line 187
    const/4 v2, 0x6

    .line 188
    invoke-direct {v1, v2}, Lbx5;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    move-object v2, p0

    .line 201
    check-cast v2, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_2
    if-ge v0, v2, :cond_2

    .line 208
    .line 209
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lbs7;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v3, Lzh7;

    .line 219
    .line 220
    new-instance v4, Lym6;

    .line 221
    .line 222
    const/16 v5, 0x19

    .line 223
    .line 224
    invoke-direct {v4, v5}, Lym6;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v4}, Lzh7;-><init>(Lym6;)V

    .line 228
    .line 229
    .line 230
    const-class v4, Lnac;

    .line 231
    .line 232
    sget-object v5, Luj9;->a:Lvj9;

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Ll48;

    .line 239
    .line 240
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    return-object v1

    .line 250
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_10
    new-instance p0, Lfe0;

    .line 258
    .line 259
    sget-object v0, Lp9b;->a:Lp9b;

    .line 260
    .line 261
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_11
    return-object v1

    .line 266
    :pswitch_12
    new-instance p0, Lfe0;

    .line 267
    .line 268
    sget-object v0, Lg39;->a:Lg39;

    .line 269
    .line 270
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_13
    return-object v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
