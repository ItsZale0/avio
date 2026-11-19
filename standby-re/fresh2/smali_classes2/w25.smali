.class public abstract Lw25;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lzs;

.field public static final b:Lzs;

.field public static final c:Ldfb;

.field public static final d:Lcd9;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Lu5e;->d()Lzs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lzs;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw25;->a:Lzs;

    .line 12
    .line 13
    invoke-static {}, Lu5e;->d()Lzs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lzs;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lw25;->b:Lzs;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-wide v2, Lls1;->g:J

    .line 30
    .line 31
    new-instance v4, Lls1;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ll48;

    .line 37
    .line 38
    invoke-direct {v5, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const v4, 0x3e29fbe7    # 0.166f

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-wide v6, Lls1;->l:J

    .line 49
    .line 50
    new-instance v8, Lls1;

    .line 51
    .line 52
    invoke-direct {v8, v6, v7}, Lls1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Ll48;

    .line 56
    .line 57
    invoke-direct {v6, v4, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x3eaa7efa    # 0.333f

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-wide v7, Lls1;->i:J

    .line 68
    .line 69
    new-instance v9, Lls1;

    .line 70
    .line 71
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Ll48;

    .line 75
    .line 76
    invoke-direct {v7, v4, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v4, 0x3eff7cee    # 0.499f

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-wide v8, Lls1;->k:J

    .line 87
    .line 88
    new-instance v10, Lls1;

    .line 89
    .line 90
    invoke-direct {v10, v8, v9}, Lls1;-><init>(J)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Ll48;

    .line 94
    .line 95
    invoke-direct {v8, v4, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const v4, 0x3f2a7efa    # 0.666f

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-wide v9, Lls1;->h:J

    .line 106
    .line 107
    new-instance v11, Lls1;

    .line 108
    .line 109
    invoke-direct {v11, v9, v10}, Lls1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Ll48;

    .line 113
    .line 114
    invoke-direct {v9, v4, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const v4, 0x3f553f7d    # 0.833f

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-wide v10, Lls1;->j:J

    .line 125
    .line 126
    new-instance v12, Lls1;

    .line 127
    .line 128
    invoke-direct {v12, v10, v11}, Lls1;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Ll48;

    .line 132
    .line 133
    invoke-direct {v10, v4, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const v4, 0x3f7fbe77    # 0.999f

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v11, Lls1;

    .line 144
    .line 145
    invoke-direct {v11, v2, v3}, Lls1;-><init>(J)V

    .line 146
    .line 147
    .line 148
    move-object v2, v11

    .line 149
    new-instance v11, Ll48;

    .line 150
    .line 151
    invoke-direct {v11, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array/range {v5 .. v11}, [Ll48;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/4 v4, 0x7

    .line 161
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    move v6, v5

    .line 166
    :goto_0
    if-ge v6, v4, :cond_0

    .line 167
    .line 168
    aget-object v7, v2, v6

    .line 169
    .line 170
    iget-object v7, v7, Ll48;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lls1;

    .line 173
    .line 174
    iget-wide v8, v7, Lls1;->a:J

    .line 175
    .line 176
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    :goto_1
    if-ge v5, v4, :cond_1

    .line 188
    .line 189
    aget-object v7, v2, v5

    .line 190
    .line 191
    iget-object v7, v7, Ll48;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    new-instance v2, Ldfb;

    .line 210
    .line 211
    invoke-direct {v2, v3, v6}, Ldfb;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    sput-object v2, Lw25;->c:Ldfb;

    .line 215
    .line 216
    const-wide v2, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    new-instance v4, Lls1;

    .line 226
    .line 227
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Ll48;

    .line 231
    .line 232
    invoke-direct {v2, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const v3, 0xffffff

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Llv2;->i(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    new-instance v5, Lls1;

    .line 249
    .line 250
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ll48;

    .line 254
    .line 255
    invoke-direct {v3, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v2, v3}, [Ll48;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-wide/16 v2, 0x0

    .line 263
    .line 264
    const/4 v4, 0x6

    .line 265
    invoke-static {v1, v2, v3, v0, v4}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lw25;->d:Lcd9;

    .line 270
    .line 271
    return-void
.end method
