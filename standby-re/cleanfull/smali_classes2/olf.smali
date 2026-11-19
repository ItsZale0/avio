.class public abstract Lolf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lggf;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x53501da9

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lolf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lqz1;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, 0x276582b2

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lolf;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Lggf;

    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lolf;->c:Lggf;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const p1, 0x484d8eda

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v10, 0x2

    .line 13
    if-eq p1, v10, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v7, v0, p1}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lip1;

    .line 27
    .line 28
    const-string v6, "Mahatma Gandhi"

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const-string v1, "09:41"

    .line 33
    .line 34
    const-string v3, "Fri, 19 Jun"

    .line 35
    .line 36
    const-string v4, "Good morning"

    .line 37
    .line 38
    const-string v5, "The future depends on what you do today."

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lip1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x36

    .line 44
    .line 45
    const/16 v9, 0x7c

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-static/range {v0 .. v9}, Li05;->h(Lip1;Lk47;Lw47;Ljava/lang/String;Ljava/lang/String;IZLq12;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v1, p0

    .line 58
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance p1, Lmh0;

    .line 68
    .line 69
    invoke-direct {p1, v1, p2, v10}, Lmh0;-><init>(Lk47;IB)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public static final b(ILq12;Lk47;Z)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v1, -0x18f505cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    or-int/2addr v1, v0

    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v4, v3}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v11, 0x3

    .line 42
    if-eqz v3, :cond_a

    .line 43
    .line 44
    sget-object v3, Lhj6;->a:Ljl3;

    .line 45
    .line 46
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lztb;

    .line 51
    .line 52
    sget-object v4, Lrq;->b:Ljl3;

    .line 53
    .line 54
    invoke-virtual {v8, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v3}, Luuh;->j(Lztb;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v9, v3, Lztb;->d:I

    .line 65
    .line 66
    iget v10, v3, Lztb;->c:I

    .line 67
    .line 68
    invoke-virtual {v8, v10}, Lsk4;->g(I)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v8, v9}, Lsk4;->g(I)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    or-int/2addr v10, v12

    .line 77
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sget-object v13, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-nez v10, :cond_2

    .line 84
    .line 85
    if-ne v12, v13, :cond_4

    .line 86
    .line 87
    :cond_2
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 88
    .line 89
    const-string v12, "EEE, d MMM"

    .line 90
    .line 91
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-direct {v10, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Ljava/util/Date;

    .line 99
    .line 100
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-lez v12, :cond_3

    .line 115
    .line 116
    new-instance v12, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v5, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v12, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object v12, v10

    .line 158
    :goto_2
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    move-object/from16 v17, v12

    .line 162
    .line 163
    check-cast v17, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v8, v7}, Lsk4;->g(I)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    if-ne v6, v13, :cond_6

    .line 176
    .line 177
    :cond_5
    invoke-static {v7}, Lvof;->i(I)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v4}, Luuh;->h(Ljava/util/Set;Landroid/content/Context;)Lmb9;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v6, Lmb9;

    .line 189
    .line 190
    new-instance v14, Lip1;

    .line 191
    .line 192
    iget-object v15, v3, Lztb;->a:Ljava/lang/String;

    .line 193
    .line 194
    const/4 v3, 0x5

    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    if-gt v3, v7, :cond_7

    .line 198
    .line 199
    if-ge v7, v4, :cond_7

    .line 200
    .line 201
    const v3, 0x7f110321

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const/16 v3, 0x12

    .line 206
    .line 207
    if-gt v4, v7, :cond_8

    .line 208
    .line 209
    if-ge v7, v3, :cond_8

    .line 210
    .line 211
    const v3, 0x7f11031f

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    if-gt v3, v7, :cond_9

    .line 216
    .line 217
    const/16 v3, 0x16

    .line 218
    .line 219
    if-ge v7, v3, :cond_9

    .line 220
    .line 221
    const v3, 0x7f110320

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    const v3, 0x7f110322

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    iget-object v3, v6, Lmb9;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v4, v6, Lmb9;->b:Ljava/lang/String;

    .line 235
    .line 236
    const-string v16, ""

    .line 237
    .line 238
    move-object/from16 v19, v3

    .line 239
    .line 240
    move-object/from16 v20, v4

    .line 241
    .line 242
    invoke-direct/range {v14 .. v20}, Lip1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    mul-int/lit8 v7, v7, 0x3c

    .line 246
    .line 247
    add-int v6, v7, v9

    .line 248
    .line 249
    shl-int/2addr v1, v11

    .line 250
    and-int/lit8 v9, v1, 0x70

    .line 251
    .line 252
    const/16 v10, 0x5c

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    move-object v1, v14

    .line 259
    invoke-static/range {v1 .. v10}, Li05;->h(Lip1;Lk47;Lw47;Ljava/lang/String;Ljava/lang/String;IZLq12;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    new-instance v3, Ler;

    .line 273
    .line 274
    move/from16 v4, p3

    .line 275
    .line 276
    invoke-direct {v3, v2, v4, v0, v11}, Ler;-><init>(Lk47;ZIB)V

    .line 277
    .line 278
    .line 279
    iput-object v3, v1, Lfg9;->d:Lni4;

    .line 280
    .line 281
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)D
    .locals 5

    .line 1
    invoke-static {p0}, Lolf;->d(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lolf;->d(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmpg-double v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    cmpg-double v4, p0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    return-wide v2

    .line 20
    :cond_1
    sub-double/2addr p0, v0

    .line 21
    div-double/2addr p0, v0

    .line 22
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr p0, v0

    .line 25
    return-wide p0
.end method

.method public static final d(Ljava/lang/String;)D
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[^\\d.]+"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    return-wide v0
.end method

.method public static e(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lhf7;->a:Lhf7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lt95;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lt95;

    .line 27
    .line 28
    iget-object p1, p1, Lt95;->d:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static f(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static varargs g(ILrvd;Lbji;Lrvd;[Lrvd;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    new-instance p3, Lrvd;

    .line 5
    .line 6
    new-array v1, v0, [Leud;

    .line 7
    .line 8
    invoke-direct {p3, v1}, Lrvd;-><init>([Leud;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_6

    .line 12
    .line 13
    sget-object v1, Lzsg;->b:Lrsg;

    .line 14
    .line 15
    const-string v1, "initialCapacity"

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v2, v1}, Llvh;->x(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lrvd;->a:[Leud;

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    move v3, v0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v3, v2, :cond_3

    .line 29
    .line 30
    aget-object v5, p1, v3

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-class v7, Lveg;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Leud;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    array-length v6, v1

    .line 54
    add-int/lit8 v7, v4, 0x1

    .line 55
    .line 56
    invoke-static {v6, v7}, Losg;->d(II)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v6, :cond_1

    .line 61
    .line 62
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    aput-object v5, v1, v4

    .line 67
    .line 68
    move v4, v7

    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v4, v1}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget v1, p1, Lnug;->d:I

    .line 77
    .line 78
    move v2, v0

    .line 79
    :goto_1
    if-ge v2, v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lnug;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lveg;

    .line 86
    .line 87
    iget-object v4, v3, Lveg;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "com.android.capture.fps"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    :cond_4
    const/4 v4, 0x1

    .line 101
    new-array v4, v4, [Leud;

    .line 102
    .line 103
    aput-object v3, v4, v0

    .line 104
    .line 105
    invoke-virtual {p3, v4}, Lrvd;->c([Leud;)Lrvd;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    array-length p0, p4

    .line 113
    :goto_2
    if-ge v0, p0, :cond_7

    .line 114
    .line 115
    aget-object p1, p4, v0

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Lrvd;->b(Lrvd;)Lrvd;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object p0, p3, Lrvd;->a:[Leud;

    .line 125
    .line 126
    array-length p0, p0

    .line 127
    if-lez p0, :cond_8

    .line 128
    .line 129
    iput-object p3, p2, Lbji;->k:Lrvd;

    .line 130
    .line 131
    :cond_8
    return-void
.end method

.method public static h(ILjava/lang/String;Lbzf;)Ltpd;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lbzf;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lbzf;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lbzf;->E(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lbzf;->l(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Ltpd;

    .line 27
    .line 28
    invoke-static {p0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2, p1, v3, p0}, Ltpd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnug;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    invoke-static {p0}, Lghg;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Failed to parse text attribute: "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "MetadataUtil"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public static i(ILjava/lang/String;Lbzf;ZZ)Ljpd;
    .locals 0

    .line 1
    invoke-static {p2}, Lolf;->j(Lbzf;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p0, Ltpd;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p4, p2}, Ltpd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnug;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lbpd;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, "und"

    .line 38
    .line 39
    invoke-direct {p0, p3, p1, p2}, Lbpd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lghg;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Failed to parse uint8 attribute: "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MetadataUtil"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p4
.end method

.method public static j(Lbzf;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbzf;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lbzf;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbzf;->E(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lbzf;->G()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lbzf;->h()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lbzf;->M()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lbzf;->J()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lbzf;->I()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_3
    const-string p0, "MetadataUtil"

    .line 62
    .line 63
    const-string v0, "Failed to parse data atom to int"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    return p0
.end method

.method public static k(ILjava/lang/String;Lbzf;)Ltpd;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lbzf;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lbzf;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lbzf;->E(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lbzf;->J()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2}, Lbzf;->J()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-lez p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/2addr v0, v1

    .line 73
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, "/"

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_0
    new-instance p2, Ltpd;

    .line 92
    .line 93
    invoke-static {p0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p2, p1, v3, p0}, Ltpd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnug;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_1
    invoke-static {p0}, Lghg;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "Failed to parse index/count attribute: "

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "MetadataUtil"

    .line 112
    .line 113
    invoke-static {p1, p0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method
