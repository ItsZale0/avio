.class public final Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwfc;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 22
    new-array v0, v0, [Lbw0;

    iput-object v0, p0, Lbw0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lbw0;->a:I

    .line 24
    iput v0, p0, Lbw0;->b:I

    return-void
.end method

.method public constructor <init>(IILtl3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbw0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbw0;->b:I

    .line 7
    .line 8
    new-instance v0, Llfa;

    .line 9
    .line 10
    new-instance v1, Ll54;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Ll54;-><init>(IILtl3;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Llfa;-><init>(Lb54;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbw0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c()Lcw0;
    .locals 2

    .line 1
    new-instance v0, Lcw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbw0;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcw0;->a:I

    .line 9
    .line 10
    iget v1, p0, Lbw0;->b:I

    .line 11
    .line 12
    iput v1, v0, Lcw0;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lbw0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcw0;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public final d()Lih0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget p0, p0, Lbw0;->a:I

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljr3;

    .line 12
    .line 13
    iget-object p0, p0, Ljr3;->b:Lih0;

    .line 14
    .line 15
    return-object p0
.end method

.method public final e(JLuy;Luy;Luy;)Luy;
    .locals 6

    .line 1
    iget-object p0, p0, Lbw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Llfa;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Llfa;->e(JLuy;Luy;Luy;)Luy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbw0;->a:I

    .line 3
    .line 4
    iput v0, p0, Lbw0;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lbw0;->a:I

    .line 6
    .line 7
    new-instance v3, Lq9d;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lq9d;-><init>(Lbw0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v5, v6, :cond_e

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lmbe;

    .line 32
    .line 33
    invoke-virtual {v6}, Lmbe;->a()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/CharSequence;

    .line 44
    .line 45
    sget-object v8, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 46
    .line 47
    invoke-static {v6, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v8, "\n"

    .line 58
    .line 59
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    array-length v8, v6

    .line 64
    if-eqz v8, :cond_d

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_1
    array-length v9, v6

    .line 68
    if-ge v8, v9, :cond_d

    .line 69
    .line 70
    aget-object v9, v6, v8

    .line 71
    .line 72
    const-string v10, "\'"

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    const/4 v13, 0x0

    .line 87
    :goto_2
    add-int/lit8 v14, v12, 0x2

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-gt v14, v15, :cond_5

    .line 94
    .line 95
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const/16 v4, 0x27

    .line 100
    .line 101
    if-ne v15, v4, :cond_4

    .line 102
    .line 103
    add-int/lit8 v4, v12, -0x1

    .line 104
    .line 105
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v13, 0x20

    .line 110
    .line 111
    if-eq v4, v13, :cond_2

    .line 112
    .line 113
    add-int/lit8 v4, v12, 0x1

    .line 114
    .line 115
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    const/16 v11, 0x73

    .line 122
    .line 123
    if-eq v15, v11, :cond_0

    .line 124
    .line 125
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v11, 0x53

    .line 130
    .line 131
    if-ne v4, v11, :cond_3

    .line 132
    .line 133
    :cond_0
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eq v14, v4, :cond_1

    .line 138
    .line 139
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, v13, :cond_3

    .line 144
    .line 145
    :cond_1
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move v12, v14

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    const/16 v16, 0x1

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 153
    .line 154
    .line 155
    :goto_3
    move/from16 v13, v16

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    const/16 v16, 0x1

    .line 159
    .line 160
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/16 v16, 0x1

    .line 164
    .line 165
    if-eqz v13, :cond_6

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    const/4 v4, 0x0

    .line 173
    :goto_5
    if-eqz v4, :cond_7

    .line 174
    .line 175
    move-object v9, v4

    .line 176
    :cond_7
    :goto_6
    move/from16 v4, v16

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    const/16 v16, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :goto_7
    invoke-static {v9, v4}, Lmfh;->h(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    array-length v9, v4

    .line 187
    iget v10, v0, Lbw0;->b:I

    .line 188
    .line 189
    if-lt v9, v10, :cond_c

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    :goto_8
    array-length v11, v4

    .line 193
    if-ge v9, v11, :cond_b

    .line 194
    .line 195
    const-string v11, ""

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    :goto_9
    if-ge v12, v10, :cond_a

    .line 199
    .line 200
    add-int v13, v9, v12

    .line 201
    .line 202
    array-length v14, v4

    .line 203
    if-ge v13, v14, :cond_b

    .line 204
    .line 205
    if-lez v12, :cond_9

    .line 206
    .line 207
    const-string v14, " "

    .line 208
    .line 209
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    :cond_9
    aget-object v13, v4, v13

    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_a
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-ge v11, v2, :cond_e

    .line 234
    .line 235
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-ge v4, v2, :cond_e

    .line 243
    .line 244
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_e
    new-instance v1, Lsv7;

    .line 253
    .line 254
    const/16 v2, 0x18

    .line 255
    .line 256
    invoke-direct {v1, v2}, Lsv7;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/String;

    .line 274
    .line 275
    :try_start_0
    iget-object v4, v0, Lbw0;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lube;

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Lube;->r(Ljava/lang/String;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, v1, Lsv7;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Landroid/util/Base64OutputStream;

    .line 286
    .line 287
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :catch_0
    move-exception v0

    .line 292
    sget v2, Limf;->b:I

    .line 293
    .line 294
    const-string v2, "Error while writing hash to byteStream"

    .line 295
    .line 296
    invoke-static {v2, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-virtual {v1}, Lsv7;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lbw0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lbw0;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(JLuy;Luy;Luy;)Luy;
    .locals 6

    .line 1
    iget-object p0, p0, Lbw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Llfa;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Llfa;->m(JLuy;Luy;Luy;)Luy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
