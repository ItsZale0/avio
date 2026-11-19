.class public final Ljd0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljd0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd0;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Ljd0;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lnec;->L()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v0

    .line 57
    :goto_0
    const/4 v2, -0x1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v3, Lrdc;->a:[I

    .line 63
    .line 64
    invoke-static {v1}, Lk36;->E(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v1, v3, v1

    .line 69
    .line 70
    :goto_1
    const/4 v3, 0x6

    .line 71
    const/4 v4, 0x5

    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eq v1, v2, :cond_6

    .line 75
    .line 76
    if-eq v1, v5, :cond_6

    .line 77
    .line 78
    if-eq v1, v4, :cond_5

    .line 79
    .line 80
    if-eq v1, v3, :cond_4

    .line 81
    .line 82
    sget-object p0, Lhs3;->d:Lhs3;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    new-instance v1, Loc3;

    .line 86
    .line 87
    invoke-virtual {p1}, Lnec;->C()D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-direct {v1, v7, v8}, Loc3;-><init>(D)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance v1, Lhm6;

    .line 96
    .line 97
    invoke-virtual {p1}, Lnec;->G()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-direct {v1, v7, v8}, Lhm6;-><init>(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v1, v6

    .line 106
    :goto_2
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lnec;->L()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move p1, v0

    .line 114
    :goto_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    sget-object v7, Lrdc;->a:[I

    .line 119
    .line 120
    invoke-static {p1}, Lk36;->E(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    aget p1, v7, p1

    .line 125
    .line 126
    :goto_4
    if-eq p1, v2, :cond_b

    .line 127
    .line 128
    if-eq p1, v5, :cond_b

    .line 129
    .line 130
    if-eq p1, v4, :cond_a

    .line 131
    .line 132
    if-eq p1, v3, :cond_9

    .line 133
    .line 134
    sget-object p0, Lhs3;->d:Lhs3;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_9
    new-instance v6, Loc3;

    .line 138
    .line 139
    invoke-virtual {p0}, Lnec;->C()D

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    invoke-direct {v6, p0, p1}, Loc3;-><init>(D)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    new-instance v6, Lhm6;

    .line 148
    .line 149
    invoke-virtual {p0}, Lnec;->G()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-direct {v6, p0, p1}, Lhm6;-><init>(J)V

    .line 154
    .line 155
    .line 156
    :cond_b
    :goto_5
    if-eqz v1, :cond_12

    .line 157
    .line 158
    if-eqz v6, :cond_12

    .line 159
    .line 160
    instance-of p0, v1, Lhm6;

    .line 161
    .line 162
    if-eqz p0, :cond_e

    .line 163
    .line 164
    instance-of p0, v6, Lhm6;

    .line 165
    .line 166
    if-eqz p0, :cond_c

    .line 167
    .line 168
    check-cast v1, Lhm6;

    .line 169
    .line 170
    iget-wide p0, v1, Lhm6;->a:J

    .line 171
    .line 172
    check-cast v6, Lhm6;

    .line 173
    .line 174
    iget-wide v0, v6, Lhm6;->a:J

    .line 175
    .line 176
    sget-object v2, Lgs3;->a:Ljs3;

    .line 177
    .line 178
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    invoke-static {p0, p1}, Loo1;->r(J)Ljs3;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_c
    instance-of p0, v6, Loc3;

    .line 188
    .line 189
    if-eqz p0, :cond_d

    .line 190
    .line 191
    check-cast v1, Lhm6;

    .line 192
    .line 193
    iget-wide p0, v1, Lhm6;->a:J

    .line 194
    .line 195
    long-to-double p0, p0

    .line 196
    check-cast v6, Loc3;

    .line 197
    .line 198
    iget-wide v0, v6, Loc3;->a:D

    .line 199
    .line 200
    sget-object v2, Lgs3;->a:Ljs3;

    .line 201
    .line 202
    sub-double/2addr p0, v0

    .line 203
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_d
    new-instance p0, Lz12;

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lz12;-><init>(Z)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_e
    instance-of p0, v1, Loc3;

    .line 215
    .line 216
    if-eqz p0, :cond_11

    .line 217
    .line 218
    instance-of p0, v6, Loc3;

    .line 219
    .line 220
    if-eqz p0, :cond_f

    .line 221
    .line 222
    check-cast v1, Loc3;

    .line 223
    .line 224
    iget-wide p0, v1, Loc3;->a:D

    .line 225
    .line 226
    check-cast v6, Loc3;

    .line 227
    .line 228
    iget-wide v0, v6, Loc3;->a:D

    .line 229
    .line 230
    sget-object v2, Lgs3;->a:Ljs3;

    .line 231
    .line 232
    sub-double/2addr p0, v0

    .line 233
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_f
    instance-of p0, v6, Lhm6;

    .line 239
    .line 240
    if-eqz p0, :cond_10

    .line 241
    .line 242
    check-cast v1, Loc3;

    .line 243
    .line 244
    iget-wide p0, v1, Loc3;->a:D

    .line 245
    .line 246
    check-cast v6, Lhm6;

    .line 247
    .line 248
    iget-wide v0, v6, Lhm6;->a:J

    .line 249
    .line 250
    long-to-double v0, v0

    .line 251
    sget-object v2, Lgs3;->a:Ljs3;

    .line 252
    .line 253
    sub-double/2addr p0, v0

    .line 254
    invoke-static {p0, p1}, Loo1;->m(D)Ljs3;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_10
    sget-object p0, Lhs3;->d:Lhs3;

    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_11
    new-instance p0, Lz12;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lz12;-><init>(Z)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_12
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    return-object p0

    .line 271
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 272
    .line 273
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lnec;->L()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v0

    .line 57
    :goto_0
    const/4 v2, -0x1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v3, Lrdc;->a:[I

    .line 63
    .line 64
    invoke-static {v1}, Lk36;->E(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v1, v3, v1

    .line 69
    .line 70
    :goto_1
    if-eq v1, v2, :cond_9

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v1, v2, :cond_9

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eq v1, v3, :cond_4

    .line 77
    .line 78
    sget-object p0, Lhs3;->d:Lhs3;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    sget-object p0, Lgs3;->b:Ljs3;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    sget-object v1, Lce0;->a:Lrt;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lnec;

    .line 114
    .line 115
    sget-object v3, Lcfc;->a:Lnf;

    .line 116
    .line 117
    invoke-static {p1, v1}, Lffc;->r(Lnec;Lnec;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v2, :cond_7

    .line 122
    .line 123
    sget-object p0, Lgs3;->b:Ljs3;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    if-eqz v1, :cond_6

    .line 127
    .line 128
    new-instance p0, Lz12;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lz12;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_8
    sget-object p0, Lgs3;->a:Ljs3;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_9
    sget-object p0, Lgs3;->c:Ljs3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    return-object p0

    .line 140
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 141
    .line 142
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lgs3;->a:Ljs3;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ljw1;->a:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    aget p0, p1, p0

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    if-eq p0, p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :cond_2
    invoke-static {p1}, Loo1;->k(Z)Ljs3;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 72
    .line 73
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lgs3;->a:Ljs3;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 p1, 0x1

    .line 59
    if-eq p0, p1, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-eq p0, v0, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    :cond_2
    invoke-static {p1}, Loo1;->k(Z)Ljs3;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 71
    .line 72
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lgs3;->a:Ljs3;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ljw1;->a:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    aget p0, p1, p0

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    :goto_0
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p0

    .line 73
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 74
    .line 75
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lgs3;->a:Ljs3;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 p1, 0x1

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    if-eq p0, p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :cond_2
    invoke-static {p1}, Loo1;->k(Z)Ljs3;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 70
    .line 71
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lffc;->a:Lffc;

    .line 52
    .line 53
    invoke-virtual {p1}, Lnec;->P()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lffc;->f:Lnec;

    .line 60
    .line 61
    invoke-virtual {p1}, Lnec;->H()Lft6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lft6;->A()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "__type__"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lnec;->H()Lft6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lft6;->A()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object p1, v0

    .line 91
    :goto_0
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lnec;->L()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v1, 0x0

    .line 99
    :goto_1
    if-nez v1, :cond_4

    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object v2, Llt6;->a:[I

    .line 104
    .line 105
    invoke-static {v1}, Lk36;->E(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aget v1, v2, v1

    .line 110
    .line 111
    :goto_2
    const/4 v2, 0x1

    .line 112
    if-ne v1, v2, :cond_7

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v0, p0

    .line 125
    check-cast v0, Lnec;

    .line 126
    .line 127
    :cond_5
    if-nez v0, :cond_6

    .line 128
    .line 129
    sget-object p0, Lis3;->d:Lis3;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_6
    new-instance p0, Ljs3;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ljs3;-><init>(Lnec;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_7
    sget-object p0, Lhs3;->d:Lhs3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 142
    .line 143
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lnec;->L()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p1, v1

    .line 53
    :goto_0
    const/4 v2, -0x1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v3, Lvdc;->a:[I

    .line 59
    .line 60
    invoke-static {p1}, Lk36;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v3, v3, v4

    .line 65
    .line 66
    :goto_1
    const/4 v4, 0x6

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    move-object p1, v6

    .line 84
    :goto_2
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lnec;->L()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_6
    if-nez v1, :cond_7

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    sget-object v0, Lvdc;->a:[I

    .line 99
    .line 100
    invoke-static {v1}, Lk36;->E(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aget v0, v0, v3

    .line 105
    .line 106
    :goto_3
    if-eq v0, v2, :cond_9

    .line 107
    .line 108
    if-eq v0, v5, :cond_9

    .line 109
    .line 110
    if-ne v1, v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    sget-object p0, Lhs3;->d:Lhs3;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    move-object p0, v6

    .line 121
    :goto_4
    if-eqz p1, :cond_b

    .line 122
    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p1}, Lnec;->J()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-static {p0}, Lo78;->a(Ljava/lang/String;)Lo78;

    .line 140
    .line 141
    .line 142
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    if-nez v6, :cond_a

    .line 144
    .line 145
    sget-object p0, Lhs3;->d:Lhs3;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    iget-object v0, v6, Lo78;->b:Lbd9;

    .line 149
    .line 150
    sget-object p0, Lgs3;->a:Ljs3;

    .line 151
    .line 152
    iget p0, v0, Lbd9;->d:I

    .line 153
    .line 154
    shl-int/2addr p0, v5

    .line 155
    add-int/lit8 p0, p0, 0x2

    .line 156
    .line 157
    new-array v5, p0, [I

    .line 158
    .line 159
    new-instance v1, Lv0h;

    .line 160
    .line 161
    invoke-direct {v1}, Lv0h;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, v1, Lv0h;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v6, 0x1

    .line 172
    move v4, v2

    .line 173
    invoke-virtual/range {v0 .. v6}, Lbd9;->a(Lv0h;III[II)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_5
    return-object p0

    .line 182
    :cond_b
    sget-object p0, Lgs3;->c:Ljs3;

    .line 183
    .line 184
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lnec;->L()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p1, v1

    .line 53
    :goto_0
    const/4 v2, -0x1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v3, Lvdc;->a:[I

    .line 59
    .line 60
    invoke-static {p1}, Lk36;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v3, v3, v4

    .line 65
    .line 66
    :goto_1
    const/4 v4, 0x6

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    move-object p1, v6

    .line 84
    :goto_2
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lnec;->L()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_6
    if-nez v1, :cond_7

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    sget-object v0, Lvdc;->a:[I

    .line 99
    .line 100
    invoke-static {v1}, Lk36;->E(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aget v0, v0, v3

    .line 105
    .line 106
    :goto_3
    if-eq v0, v2, :cond_9

    .line 107
    .line 108
    if-eq v0, v5, :cond_9

    .line 109
    .line 110
    if-ne v1, v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    sget-object p0, Lhs3;->d:Lhs3;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    move-object p0, v6

    .line 121
    :goto_4
    if-eqz p1, :cond_b

    .line 122
    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p1}, Lnec;->J()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-static {p0}, Lo78;->a(Ljava/lang/String;)Lo78;

    .line 140
    .line 141
    .line 142
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    if-nez v6, :cond_a

    .line 144
    .line 145
    sget-object p0, Lhs3;->d:Lhs3;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    sget-object p0, Lgs3;->a:Ljs3;

    .line 149
    .line 150
    invoke-virtual {v6, p1}, Lo78;->b(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_5
    return-object p0

    .line 159
    :cond_b
    sget-object p0, Lgs3;->c:Ljs3;

    .line 160
    .line 161
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lnec;->L()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p1, v1

    .line 53
    :goto_0
    const/4 v2, -0x1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v3, Lvdc;->a:[I

    .line 59
    .line 60
    invoke-static {p1}, Lk36;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v3, v3, v4

    .line 65
    .line 66
    :goto_1
    const/4 v4, 0x6

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    move-object p1, v6

    .line 84
    :goto_2
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lnec;->L()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_6
    if-nez v1, :cond_7

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    sget-object v0, Lvdc;->a:[I

    .line 99
    .line 100
    invoke-static {v1}, Lk36;->E(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aget v0, v0, v3

    .line 105
    .line 106
    :goto_3
    if-eq v0, v2, :cond_9

    .line 107
    .line 108
    if-eq v0, v5, :cond_9

    .line 109
    .line 110
    if-ne v1, v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    sget-object p0, Lhs3;->d:Lhs3;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    .line 121
    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    sget-object p0, Liz1;->T:Liz1;

    .line 125
    .line 126
    invoke-virtual {p1}, Lnec;->J()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v6}, Lnec;->J()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, p1, v0}, Liz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lgs3;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_a
    sget-object p0, Lgs3;->c:Ljs3;

    .line 142
    .line 143
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd0;->b:Lzh4;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgs3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lhs3;->d:Lhs3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Ljd0;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgs3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lhs3;->d:Lhs3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lnec;->L()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p1, v1

    .line 53
    :goto_0
    const/4 v2, -0x1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v3, Lvdc;->a:[I

    .line 59
    .line 60
    invoke-static {p1}, Lk36;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v3, v3, v4

    .line 65
    .line 66
    :goto_1
    const/4 v4, 0x6

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p0, Lhs3;->d:Lhs3;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    move-object p1, v6

    .line 84
    :goto_2
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lnec;->L()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_6
    if-nez v1, :cond_7

    .line 95
    .line 96
    move v0, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    sget-object v0, Lvdc;->a:[I

    .line 99
    .line 100
    invoke-static {v1}, Lk36;->E(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aget v0, v0, v3

    .line 105
    .line 106
    :goto_3
    if-eq v0, v2, :cond_9

    .line 107
    .line 108
    if-eq v0, v5, :cond_9

    .line 109
    .line 110
    if-ne v1, v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    sget-object p0, Lhs3;->d:Lhs3;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    .line 121
    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    sget-object p0, Liz1;->U:Liz1;

    .line 125
    .line 126
    invoke-virtual {p1}, Lnec;->J()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v6}, Lnec;->J()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, p1, v0}, Liz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lgs3;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_a
    sget-object p0, Lgs3;->c:Ljs3;

    .line 142
    .line 143
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljd0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v8, v0, Ljd0;->c:Lzh4;

    .line 12
    .line 13
    iget-object v9, v0, Ljd0;->b:Lzh4;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lla7;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgs3;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v0, Lhs3;->d:Lhs3;

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgs3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v0, Lhs3;->d:Lhs3;

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lnec;->L()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v2, v10

    .line 70
    :goto_0
    if-nez v2, :cond_3

    .line 71
    .line 72
    move v3, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v3, Lvdc;->a:[I

    .line 75
    .line 76
    invoke-static {v2}, Lk36;->E(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    aget v3, v3, v8

    .line 81
    .line 82
    :goto_1
    if-eq v3, v6, :cond_5

    .line 83
    .line 84
    if-eq v3, v7, :cond_5

    .line 85
    .line 86
    if-ne v2, v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object v0, Lhs3;->d:Lhs3;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move-object v1, v4

    .line 97
    :goto_2
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2}, Lnec;->L()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    :cond_6
    if-nez v10, :cond_7

    .line 108
    .line 109
    move v2, v6

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    sget-object v2, Lvdc;->a:[I

    .line 112
    .line 113
    invoke-static {v10}, Lk36;->E(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    aget v2, v2, v3

    .line 118
    .line 119
    :goto_3
    if-eq v2, v6, :cond_9

    .line 120
    .line 121
    if-eq v2, v7, :cond_9

    .line 122
    .line 123
    if-ne v10, v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    sget-object v0, Lhs3;->d:Lhs3;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move-object v0, v4

    .line 134
    :goto_4
    if-eqz v1, :cond_b

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-virtual {v1}, Lnec;->J()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Lnec;->J()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-static {v0}, Lrgi;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lo78;->a(Ljava/lang/String;)Lo78;

    .line 157
    .line 158
    .line 159
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :catch_0
    if-nez v4, :cond_a

    .line 161
    .line 162
    sget-object v0, Lhs3;->d:Lhs3;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    sget-object v0, Lgs3;->a:Ljs3;

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lo78;->b(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Loo1;->k(Z)Ljs3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    sget-object v0, Lgs3;->c:Ljs3;

    .line 177
    .line 178
    :goto_5
    return-object v0

    .line 179
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljd0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljd0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljd0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljd0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljd0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljd0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljd0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ljd0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_9
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lla7;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lgs3;

    .line 236
    .line 237
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    sget-object v0, Lhs3;->d:Lhs3;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lgs3;

    .line 251
    .line 252
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    sget-object v0, Lhs3;->d:Lhs3;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    :try_start_1
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v2, Lgs3;->a:Ljs3;

    .line 270
    .line 271
    sget-object v2, Lcfc;->a:Lnf;

    .line 272
    .line 273
    invoke-static {v1, v0}, Lffc;->r(Lnec;Lnec;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    xor-int/2addr v0, v7

    .line 278
    invoke-static {v0}, Loo1;->k(Z)Ljs3;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    goto :goto_6

    .line 283
    :catch_1
    sget-object v0, Lhs3;->d:Lhs3;

    .line 284
    .line 285
    :goto_6
    return-object v0

    .line 286
    :pswitch_a
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lla7;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lgs3;

    .line 298
    .line 299
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    sget-object v0, Lhs3;->d:Lhs3;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lgs3;

    .line 313
    .line 314
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    sget-object v0, Lhs3;->d:Lhs3;

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    :try_start_2
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v2, Lgs3;->a:Ljs3;

    .line 332
    .line 333
    sget-object v2, Lcfc;->a:Lnf;

    .line 334
    .line 335
    invoke-static {v1, v0}, Lffc;->r(Lnec;Lnec;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0}, Loo1;->k(Z)Ljs3;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 343
    goto :goto_7

    .line 344
    :catch_2
    sget-object v0, Lhs3;->d:Lhs3;

    .line 345
    .line 346
    :goto_7
    return-object v0

    .line 347
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ljd0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_c
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lla7;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lgs3;

    .line 364
    .line 365
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_10

    .line 370
    .line 371
    sget-object v0, Lhs3;->d:Lhs3;

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lgs3;

    .line 379
    .line 380
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_11

    .line 385
    .line 386
    sget-object v0, Lhs3;->d:Lhs3;

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_11
    :try_start_3
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    invoke-virtual {v0}, Lnec;->L()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    :cond_12
    if-nez v10, :cond_13

    .line 404
    .line 405
    move v3, v6

    .line 406
    goto :goto_8

    .line 407
    :cond_13
    sget-object v3, Lrdc;->a:[I

    .line 408
    .line 409
    invoke-static {v10}, Lk36;->E(I)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    aget v3, v3, v4

    .line 414
    .line 415
    :goto_8
    if-eq v3, v6, :cond_16

    .line 416
    .line 417
    if-eq v3, v7, :cond_16

    .line 418
    .line 419
    if-eq v3, v2, :cond_14

    .line 420
    .line 421
    sget-object v0, Lhs3;->d:Lhs3;

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_14
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Laf0;->j()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    if-nez v1, :cond_15

    .line 436
    .line 437
    sget-object v0, Lgs3;->b:Ljs3;

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_15
    check-cast v0, Lii5;

    .line 441
    .line 442
    invoke-static {v1, v0}, Lce0;->a(Lnec;Lii5;)Ljs3;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_9

    .line 447
    :cond_16
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :catch_3
    sget-object v0, Lhs3;->d:Lhs3;

    .line 451
    .line 452
    :goto_9
    return-object v0

    .line 453
    :pswitch_d
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lla7;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lgs3;

    .line 465
    .line 466
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_17

    .line 471
    .line 472
    sget-object v0, Lhs3;->d:Lhs3;

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_17
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lgs3;

    .line 480
    .line 481
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_18

    .line 486
    .line 487
    sget-object v0, Lhs3;->d:Lhs3;

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_18
    :try_start_4
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v1, :cond_19

    .line 499
    .line 500
    invoke-virtual {v1}, Lnec;->L()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    :cond_19
    if-nez v10, :cond_1a

    .line 505
    .line 506
    move v3, v6

    .line 507
    goto :goto_a

    .line 508
    :cond_1a
    sget-object v3, Lrdc;->a:[I

    .line 509
    .line 510
    invoke-static {v10}, Lk36;->E(I)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    aget v3, v3, v4

    .line 515
    .line 516
    :goto_a
    if-eq v3, v6, :cond_1d

    .line 517
    .line 518
    if-eq v3, v7, :cond_1d

    .line 519
    .line 520
    if-eq v3, v2, :cond_1b

    .line 521
    .line 522
    sget-object v0, Lhs3;->d:Lhs3;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_1b
    invoke-virtual {v1}, Lnec;->y()Laf0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Laf0;->j()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    if-nez v0, :cond_1c

    .line 537
    .line 538
    sget-object v0, Lgs3;->b:Ljs3;

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_1c
    check-cast v1, Lii5;

    .line 542
    .line 543
    invoke-static {v0, v1}, Lce0;->a(Lnec;Lii5;)Ljs3;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_b

    .line 548
    :cond_1d
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :catch_4
    sget-object v0, Lhs3;->d:Lhs3;

    .line 552
    .line 553
    :goto_b
    return-object v0

    .line 554
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ljd0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_f
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lla7;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lgs3;

    .line 571
    .line 572
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_1e

    .line 577
    .line 578
    sget-object v0, Lhs3;->d:Lhs3;

    .line 579
    .line 580
    goto/16 :goto_12

    .line 581
    .line 582
    :cond_1e
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lgs3;

    .line 587
    .line 588
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_1f

    .line 593
    .line 594
    sget-object v0, Lhs3;->d:Lhs3;

    .line 595
    .line 596
    goto/16 :goto_12

    .line 597
    .line 598
    :cond_1f
    :try_start_5
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v1, :cond_20

    .line 607
    .line 608
    invoke-virtual {v1}, Lnec;->L()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    goto :goto_c

    .line 613
    :cond_20
    move v2, v10

    .line 614
    :goto_c
    if-nez v2, :cond_21

    .line 615
    .line 616
    move v2, v6

    .line 617
    goto :goto_d

    .line 618
    :cond_21
    sget-object v8, Lrdc;->a:[I

    .line 619
    .line 620
    invoke-static {v2}, Lk36;->E(I)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    aget v2, v8, v2

    .line 625
    .line 626
    :goto_d
    if-eq v2, v6, :cond_24

    .line 627
    .line 628
    if-eq v2, v7, :cond_24

    .line 629
    .line 630
    if-eq v2, v3, :cond_23

    .line 631
    .line 632
    if-eq v2, v5, :cond_22

    .line 633
    .line 634
    sget-object v0, Lhs3;->d:Lhs3;

    .line 635
    .line 636
    goto/16 :goto_12

    .line 637
    .line 638
    :cond_22
    new-instance v2, Loc3;

    .line 639
    .line 640
    invoke-virtual {v1}, Lnec;->C()D

    .line 641
    .line 642
    .line 643
    move-result-wide v8

    .line 644
    invoke-direct {v2, v8, v9}, Loc3;-><init>(D)V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_23
    new-instance v2, Lhm6;

    .line 649
    .line 650
    invoke-virtual {v1}, Lnec;->G()J

    .line 651
    .line 652
    .line 653
    move-result-wide v8

    .line 654
    invoke-direct {v2, v8, v9}, Lhm6;-><init>(J)V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_24
    move-object v2, v4

    .line 659
    :goto_e
    if-eqz v0, :cond_25

    .line 660
    .line 661
    invoke-virtual {v0}, Lnec;->L()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    goto :goto_f

    .line 666
    :cond_25
    move v1, v10

    .line 667
    :goto_f
    if-nez v1, :cond_26

    .line 668
    .line 669
    move v1, v6

    .line 670
    goto :goto_10

    .line 671
    :cond_26
    sget-object v8, Lrdc;->a:[I

    .line 672
    .line 673
    invoke-static {v1}, Lk36;->E(I)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    aget v1, v8, v1

    .line 678
    .line 679
    :goto_10
    if-eq v1, v6, :cond_29

    .line 680
    .line 681
    if-eq v1, v7, :cond_29

    .line 682
    .line 683
    if-eq v1, v3, :cond_28

    .line 684
    .line 685
    if-eq v1, v5, :cond_27

    .line 686
    .line 687
    sget-object v0, Lhs3;->d:Lhs3;

    .line 688
    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :cond_27
    new-instance v4, Loc3;

    .line 692
    .line 693
    invoke-virtual {v0}, Lnec;->C()D

    .line 694
    .line 695
    .line 696
    move-result-wide v0

    .line 697
    invoke-direct {v4, v0, v1}, Loc3;-><init>(D)V

    .line 698
    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_28
    new-instance v4, Lhm6;

    .line 702
    .line 703
    invoke-virtual {v0}, Lnec;->G()J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    invoke-direct {v4, v0, v1}, Lhm6;-><init>(J)V

    .line 708
    .line 709
    .line 710
    :cond_29
    :goto_11
    if-eqz v2, :cond_30

    .line 711
    .line 712
    if-eqz v4, :cond_30

    .line 713
    .line 714
    instance-of v0, v2, Lhm6;

    .line 715
    .line 716
    if-eqz v0, :cond_2c

    .line 717
    .line 718
    instance-of v0, v4, Lhm6;

    .line 719
    .line 720
    if-eqz v0, :cond_2a

    .line 721
    .line 722
    check-cast v2, Lhm6;

    .line 723
    .line 724
    iget-wide v0, v2, Lhm6;->a:J

    .line 725
    .line 726
    check-cast v4, Lhm6;

    .line 727
    .line 728
    iget-wide v2, v4, Lhm6;->a:J

    .line 729
    .line 730
    sget-object v4, Lgs3;->a:Ljs3;

    .line 731
    .line 732
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v0

    .line 736
    invoke-static {v0, v1}, Loo1;->r(J)Ljs3;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    goto :goto_12

    .line 741
    :cond_2a
    instance-of v0, v4, Loc3;

    .line 742
    .line 743
    if-eqz v0, :cond_2b

    .line 744
    .line 745
    check-cast v2, Lhm6;

    .line 746
    .line 747
    iget-wide v0, v2, Lhm6;->a:J

    .line 748
    .line 749
    long-to-double v0, v0

    .line 750
    check-cast v4, Loc3;

    .line 751
    .line 752
    iget-wide v2, v4, Loc3;->a:D

    .line 753
    .line 754
    sget-object v4, Lgs3;->a:Ljs3;

    .line 755
    .line 756
    mul-double/2addr v0, v2

    .line 757
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    goto :goto_12

    .line 762
    :cond_2b
    new-instance v0, Lz12;

    .line 763
    .line 764
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :cond_2c
    instance-of v0, v2, Loc3;

    .line 769
    .line 770
    if-eqz v0, :cond_2f

    .line 771
    .line 772
    instance-of v0, v4, Loc3;

    .line 773
    .line 774
    if-eqz v0, :cond_2d

    .line 775
    .line 776
    check-cast v2, Loc3;

    .line 777
    .line 778
    iget-wide v0, v2, Loc3;->a:D

    .line 779
    .line 780
    check-cast v4, Loc3;

    .line 781
    .line 782
    iget-wide v2, v4, Loc3;->a:D

    .line 783
    .line 784
    sget-object v4, Lgs3;->a:Ljs3;

    .line 785
    .line 786
    mul-double/2addr v0, v2

    .line 787
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    goto :goto_12

    .line 792
    :cond_2d
    instance-of v0, v4, Lhm6;

    .line 793
    .line 794
    if-eqz v0, :cond_2e

    .line 795
    .line 796
    check-cast v2, Loc3;

    .line 797
    .line 798
    iget-wide v0, v2, Loc3;->a:D

    .line 799
    .line 800
    check-cast v4, Lhm6;

    .line 801
    .line 802
    iget-wide v2, v4, Lhm6;->a:J

    .line 803
    .line 804
    long-to-double v2, v2

    .line 805
    sget-object v4, Lgs3;->a:Ljs3;

    .line 806
    .line 807
    mul-double/2addr v0, v2

    .line 808
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    goto :goto_12

    .line 813
    :cond_2e
    sget-object v0, Lhs3;->d:Lhs3;

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_2f
    new-instance v0, Lz12;

    .line 817
    .line 818
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_30
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :catch_5
    sget-object v0, Lhs3;->d:Lhs3;

    .line 826
    .line 827
    :goto_12
    return-object v0

    .line 828
    :pswitch_10
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lla7;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Lgs3;

    .line 840
    .line 841
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_31

    .line 846
    .line 847
    sget-object v0, Lhs3;->d:Lhs3;

    .line 848
    .line 849
    goto/16 :goto_19

    .line 850
    .line 851
    :cond_31
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lgs3;

    .line 856
    .line 857
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_32

    .line 862
    .line 863
    sget-object v0, Lhs3;->d:Lhs3;

    .line 864
    .line 865
    goto/16 :goto_19

    .line 866
    .line 867
    :cond_32
    :try_start_6
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v1, :cond_33

    .line 876
    .line 877
    invoke-virtual {v1}, Lnec;->L()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    goto :goto_13

    .line 882
    :cond_33
    move v2, v10

    .line 883
    :goto_13
    if-nez v2, :cond_34

    .line 884
    .line 885
    move v2, v6

    .line 886
    goto :goto_14

    .line 887
    :cond_34
    sget-object v8, Lrdc;->a:[I

    .line 888
    .line 889
    invoke-static {v2}, Lk36;->E(I)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    aget v2, v8, v2

    .line 894
    .line 895
    :goto_14
    if-eq v2, v6, :cond_37

    .line 896
    .line 897
    if-eq v2, v7, :cond_37

    .line 898
    .line 899
    if-eq v2, v3, :cond_36

    .line 900
    .line 901
    if-eq v2, v5, :cond_35

    .line 902
    .line 903
    sget-object v0, Lhs3;->d:Lhs3;

    .line 904
    .line 905
    goto/16 :goto_19

    .line 906
    .line 907
    :cond_35
    new-instance v2, Loc3;

    .line 908
    .line 909
    invoke-virtual {v1}, Lnec;->C()D

    .line 910
    .line 911
    .line 912
    move-result-wide v8

    .line 913
    invoke-direct {v2, v8, v9}, Loc3;-><init>(D)V

    .line 914
    .line 915
    .line 916
    goto :goto_15

    .line 917
    :cond_36
    new-instance v2, Lhm6;

    .line 918
    .line 919
    invoke-virtual {v1}, Lnec;->G()J

    .line 920
    .line 921
    .line 922
    move-result-wide v8

    .line 923
    invoke-direct {v2, v8, v9}, Lhm6;-><init>(J)V

    .line 924
    .line 925
    .line 926
    goto :goto_15

    .line 927
    :cond_37
    move-object v2, v4

    .line 928
    :goto_15
    if-eqz v0, :cond_38

    .line 929
    .line 930
    invoke-virtual {v0}, Lnec;->L()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    goto :goto_16

    .line 935
    :cond_38
    move v1, v10

    .line 936
    :goto_16
    if-nez v1, :cond_39

    .line 937
    .line 938
    move v1, v6

    .line 939
    goto :goto_17

    .line 940
    :cond_39
    sget-object v8, Lrdc;->a:[I

    .line 941
    .line 942
    invoke-static {v1}, Lk36;->E(I)I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    aget v1, v8, v1

    .line 947
    .line 948
    :goto_17
    if-eq v1, v6, :cond_3c

    .line 949
    .line 950
    if-eq v1, v7, :cond_3c

    .line 951
    .line 952
    if-eq v1, v3, :cond_3b

    .line 953
    .line 954
    if-eq v1, v5, :cond_3a

    .line 955
    .line 956
    sget-object v0, Lhs3;->d:Lhs3;

    .line 957
    .line 958
    goto/16 :goto_19

    .line 959
    .line 960
    :cond_3a
    new-instance v4, Loc3;

    .line 961
    .line 962
    invoke-virtual {v0}, Lnec;->C()D

    .line 963
    .line 964
    .line 965
    move-result-wide v0

    .line 966
    invoke-direct {v4, v0, v1}, Loc3;-><init>(D)V

    .line 967
    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_3b
    new-instance v4, Lhm6;

    .line 971
    .line 972
    invoke-virtual {v0}, Lnec;->G()J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    invoke-direct {v4, v0, v1}, Lhm6;-><init>(J)V

    .line 977
    .line 978
    .line 979
    :cond_3c
    :goto_18
    if-eqz v2, :cond_43

    .line 980
    .line 981
    if-eqz v4, :cond_43

    .line 982
    .line 983
    instance-of v0, v2, Lhm6;

    .line 984
    .line 985
    if-eqz v0, :cond_3f

    .line 986
    .line 987
    instance-of v0, v4, Lhm6;

    .line 988
    .line 989
    if-eqz v0, :cond_3d

    .line 990
    .line 991
    check-cast v2, Lhm6;

    .line 992
    .line 993
    iget-wide v0, v2, Lhm6;->a:J

    .line 994
    .line 995
    check-cast v4, Lhm6;

    .line 996
    .line 997
    iget-wide v2, v4, Lhm6;->a:J

    .line 998
    .line 999
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1000
    .line 1001
    rem-long/2addr v0, v2

    .line 1002
    invoke-static {v0, v1}, Loo1;->r(J)Ljs3;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    goto :goto_19

    .line 1007
    :cond_3d
    instance-of v0, v4, Loc3;

    .line 1008
    .line 1009
    if-eqz v0, :cond_3e

    .line 1010
    .line 1011
    check-cast v2, Lhm6;

    .line 1012
    .line 1013
    iget-wide v0, v2, Lhm6;->a:J

    .line 1014
    .line 1015
    long-to-double v0, v0

    .line 1016
    check-cast v4, Loc3;

    .line 1017
    .line 1018
    iget-wide v2, v4, Loc3;->a:D

    .line 1019
    .line 1020
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1021
    .line 1022
    rem-double/2addr v0, v2

    .line 1023
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    goto :goto_19

    .line 1028
    :cond_3e
    new-instance v0, Lz12;

    .line 1029
    .line 1030
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :cond_3f
    instance-of v0, v2, Loc3;

    .line 1035
    .line 1036
    if-eqz v0, :cond_42

    .line 1037
    .line 1038
    instance-of v0, v4, Loc3;

    .line 1039
    .line 1040
    if-eqz v0, :cond_40

    .line 1041
    .line 1042
    check-cast v2, Loc3;

    .line 1043
    .line 1044
    iget-wide v0, v2, Loc3;->a:D

    .line 1045
    .line 1046
    check-cast v4, Loc3;

    .line 1047
    .line 1048
    iget-wide v2, v4, Loc3;->a:D

    .line 1049
    .line 1050
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1051
    .line 1052
    rem-double/2addr v0, v2

    .line 1053
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    goto :goto_19

    .line 1058
    :cond_40
    instance-of v0, v4, Lhm6;

    .line 1059
    .line 1060
    if-eqz v0, :cond_41

    .line 1061
    .line 1062
    check-cast v2, Loc3;

    .line 1063
    .line 1064
    iget-wide v0, v2, Loc3;->a:D

    .line 1065
    .line 1066
    check-cast v4, Lhm6;

    .line 1067
    .line 1068
    iget-wide v2, v4, Lhm6;->a:J

    .line 1069
    .line 1070
    long-to-double v2, v2

    .line 1071
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1072
    .line 1073
    rem-double/2addr v0, v2

    .line 1074
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    goto :goto_19

    .line 1079
    :cond_41
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1080
    .line 1081
    goto :goto_19

    .line 1082
    :cond_42
    new-instance v0, Lz12;

    .line 1083
    .line 1084
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1085
    .line 1086
    .line 1087
    throw v0

    .line 1088
    :cond_43
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1089
    .line 1090
    goto :goto_19

    .line 1091
    :catch_6
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1092
    .line 1093
    :goto_19
    return-object v0

    .line 1094
    :pswitch_11
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Lla7;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lgs3;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-eqz v2, :cond_44

    .line 1112
    .line 1113
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1114
    .line 1115
    goto/16 :goto_20

    .line 1116
    .line 1117
    :cond_44
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lgs3;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_45

    .line 1128
    .line 1129
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1130
    .line 1131
    goto/16 :goto_20

    .line 1132
    .line 1133
    :cond_45
    :try_start_7
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-eqz v1, :cond_46

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lnec;->L()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    goto :goto_1a

    .line 1148
    :cond_46
    move v2, v10

    .line 1149
    :goto_1a
    if-nez v2, :cond_47

    .line 1150
    .line 1151
    move v2, v6

    .line 1152
    goto :goto_1b

    .line 1153
    :cond_47
    sget-object v8, Lrdc;->a:[I

    .line 1154
    .line 1155
    invoke-static {v2}, Lk36;->E(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    aget v2, v8, v2

    .line 1160
    .line 1161
    :goto_1b
    if-eq v2, v6, :cond_4a

    .line 1162
    .line 1163
    if-eq v2, v7, :cond_4a

    .line 1164
    .line 1165
    if-eq v2, v3, :cond_49

    .line 1166
    .line 1167
    if-eq v2, v5, :cond_48

    .line 1168
    .line 1169
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1170
    .line 1171
    goto/16 :goto_20

    .line 1172
    .line 1173
    :cond_48
    new-instance v2, Loc3;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lnec;->C()D

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v8

    .line 1179
    invoke-direct {v2, v8, v9}, Loc3;-><init>(D)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :cond_49
    new-instance v2, Lhm6;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Lnec;->G()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v8

    .line 1189
    invoke-direct {v2, v8, v9}, Lhm6;-><init>(J)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1c

    .line 1193
    :cond_4a
    move-object v2, v4

    .line 1194
    :goto_1c
    if-eqz v0, :cond_4b

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lnec;->L()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    goto :goto_1d

    .line 1201
    :cond_4b
    move v1, v10

    .line 1202
    :goto_1d
    if-nez v1, :cond_4c

    .line 1203
    .line 1204
    move v1, v6

    .line 1205
    goto :goto_1e

    .line 1206
    :cond_4c
    sget-object v8, Lrdc;->a:[I

    .line 1207
    .line 1208
    invoke-static {v1}, Lk36;->E(I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    aget v1, v8, v1

    .line 1213
    .line 1214
    :goto_1e
    if-eq v1, v6, :cond_4f

    .line 1215
    .line 1216
    if-eq v1, v7, :cond_4f

    .line 1217
    .line 1218
    if-eq v1, v3, :cond_4e

    .line 1219
    .line 1220
    if-eq v1, v5, :cond_4d

    .line 1221
    .line 1222
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1223
    .line 1224
    goto/16 :goto_20

    .line 1225
    .line 1226
    :cond_4d
    new-instance v4, Loc3;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lnec;->C()D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v0

    .line 1232
    invoke-direct {v4, v0, v1}, Loc3;-><init>(D)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1f

    .line 1236
    :cond_4e
    new-instance v4, Lhm6;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Lnec;->G()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v0

    .line 1242
    invoke-direct {v4, v0, v1}, Lhm6;-><init>(J)V

    .line 1243
    .line 1244
    .line 1245
    :cond_4f
    :goto_1f
    if-eqz v2, :cond_56

    .line 1246
    .line 1247
    if-eqz v4, :cond_56

    .line 1248
    .line 1249
    instance-of v0, v2, Lhm6;

    .line 1250
    .line 1251
    if-eqz v0, :cond_52

    .line 1252
    .line 1253
    instance-of v0, v4, Lhm6;

    .line 1254
    .line 1255
    if-eqz v0, :cond_50

    .line 1256
    .line 1257
    check-cast v2, Lhm6;

    .line 1258
    .line 1259
    iget-wide v0, v2, Lhm6;->a:J

    .line 1260
    .line 1261
    check-cast v4, Lhm6;

    .line 1262
    .line 1263
    iget-wide v2, v4, Lhm6;->a:J

    .line 1264
    .line 1265
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1266
    .line 1267
    div-long/2addr v0, v2

    .line 1268
    invoke-static {v0, v1}, Loo1;->r(J)Ljs3;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    goto :goto_20

    .line 1273
    :cond_50
    instance-of v0, v4, Loc3;

    .line 1274
    .line 1275
    if-eqz v0, :cond_51

    .line 1276
    .line 1277
    check-cast v2, Lhm6;

    .line 1278
    .line 1279
    iget-wide v0, v2, Lhm6;->a:J

    .line 1280
    .line 1281
    long-to-double v0, v0

    .line 1282
    check-cast v4, Loc3;

    .line 1283
    .line 1284
    iget-wide v2, v4, Loc3;->a:D

    .line 1285
    .line 1286
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1287
    .line 1288
    div-double/2addr v0, v2

    .line 1289
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    goto :goto_20

    .line 1294
    :cond_51
    new-instance v0, Lz12;

    .line 1295
    .line 1296
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1297
    .line 1298
    .line 1299
    throw v0

    .line 1300
    :cond_52
    instance-of v0, v2, Loc3;

    .line 1301
    .line 1302
    if-eqz v0, :cond_55

    .line 1303
    .line 1304
    instance-of v0, v4, Loc3;

    .line 1305
    .line 1306
    if-eqz v0, :cond_53

    .line 1307
    .line 1308
    check-cast v2, Loc3;

    .line 1309
    .line 1310
    iget-wide v0, v2, Loc3;->a:D

    .line 1311
    .line 1312
    check-cast v4, Loc3;

    .line 1313
    .line 1314
    iget-wide v2, v4, Loc3;->a:D

    .line 1315
    .line 1316
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1317
    .line 1318
    div-double/2addr v0, v2

    .line 1319
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    goto :goto_20

    .line 1324
    :cond_53
    instance-of v0, v4, Lhm6;

    .line 1325
    .line 1326
    if-eqz v0, :cond_54

    .line 1327
    .line 1328
    check-cast v2, Loc3;

    .line 1329
    .line 1330
    iget-wide v0, v2, Loc3;->a:D

    .line 1331
    .line 1332
    check-cast v4, Lhm6;

    .line 1333
    .line 1334
    iget-wide v2, v4, Lhm6;->a:J

    .line 1335
    .line 1336
    long-to-double v2, v2

    .line 1337
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1338
    .line 1339
    div-double/2addr v0, v2

    .line 1340
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    goto :goto_20

    .line 1345
    :cond_54
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1346
    .line 1347
    goto :goto_20

    .line 1348
    :cond_55
    new-instance v0, Lz12;

    .line 1349
    .line 1350
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1351
    .line 1352
    .line 1353
    throw v0

    .line 1354
    :cond_56
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1355
    .line 1356
    goto :goto_20

    .line 1357
    :catch_7
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1358
    .line 1359
    :goto_20
    return-object v0

    .line 1360
    :pswitch_12
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lla7;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    check-cast v1, Lgs3;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_57

    .line 1378
    .line 1379
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1380
    .line 1381
    goto/16 :goto_27

    .line 1382
    .line 1383
    :cond_57
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Lgs3;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-eqz v2, :cond_58

    .line 1394
    .line 1395
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1396
    .line 1397
    goto/16 :goto_27

    .line 1398
    .line 1399
    :cond_58
    :try_start_8
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-eqz v1, :cond_59

    .line 1408
    .line 1409
    invoke-virtual {v1}, Lnec;->L()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    goto :goto_21

    .line 1414
    :cond_59
    move v2, v10

    .line 1415
    :goto_21
    if-nez v2, :cond_5a

    .line 1416
    .line 1417
    move v2, v6

    .line 1418
    goto :goto_22

    .line 1419
    :cond_5a
    sget-object v8, Lrdc;->a:[I

    .line 1420
    .line 1421
    invoke-static {v2}, Lk36;->E(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    aget v2, v8, v2

    .line 1426
    .line 1427
    :goto_22
    if-eq v2, v6, :cond_5d

    .line 1428
    .line 1429
    if-eq v2, v7, :cond_5d

    .line 1430
    .line 1431
    if-eq v2, v3, :cond_5c

    .line 1432
    .line 1433
    if-eq v2, v5, :cond_5b

    .line 1434
    .line 1435
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1436
    .line 1437
    goto/16 :goto_27

    .line 1438
    .line 1439
    :cond_5b
    new-instance v2, Loc3;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Lnec;->C()D

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v8

    .line 1445
    invoke-direct {v2, v8, v9}, Loc3;-><init>(D)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_23

    .line 1449
    :cond_5c
    new-instance v2, Lhm6;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Lnec;->G()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v8

    .line 1455
    invoke-direct {v2, v8, v9}, Lhm6;-><init>(J)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_23

    .line 1459
    :cond_5d
    move-object v2, v4

    .line 1460
    :goto_23
    if-eqz v0, :cond_5e

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lnec;->L()I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    goto :goto_24

    .line 1467
    :cond_5e
    move v1, v10

    .line 1468
    :goto_24
    if-nez v1, :cond_5f

    .line 1469
    .line 1470
    move v1, v6

    .line 1471
    goto :goto_25

    .line 1472
    :cond_5f
    sget-object v8, Lrdc;->a:[I

    .line 1473
    .line 1474
    invoke-static {v1}, Lk36;->E(I)I

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    aget v1, v8, v1

    .line 1479
    .line 1480
    :goto_25
    if-eq v1, v6, :cond_62

    .line 1481
    .line 1482
    if-eq v1, v7, :cond_62

    .line 1483
    .line 1484
    if-eq v1, v3, :cond_61

    .line 1485
    .line 1486
    if-eq v1, v5, :cond_60

    .line 1487
    .line 1488
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1489
    .line 1490
    goto/16 :goto_27

    .line 1491
    .line 1492
    :cond_60
    new-instance v4, Loc3;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Lnec;->C()D

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v0

    .line 1498
    invoke-direct {v4, v0, v1}, Loc3;-><init>(D)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_26

    .line 1502
    :cond_61
    new-instance v4, Lhm6;

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lnec;->G()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v0

    .line 1508
    invoke-direct {v4, v0, v1}, Lhm6;-><init>(J)V

    .line 1509
    .line 1510
    .line 1511
    :cond_62
    :goto_26
    if-eqz v2, :cond_69

    .line 1512
    .line 1513
    if-eqz v4, :cond_69

    .line 1514
    .line 1515
    instance-of v0, v2, Lhm6;

    .line 1516
    .line 1517
    if-eqz v0, :cond_65

    .line 1518
    .line 1519
    instance-of v0, v4, Lhm6;

    .line 1520
    .line 1521
    if-eqz v0, :cond_63

    .line 1522
    .line 1523
    check-cast v2, Lhm6;

    .line 1524
    .line 1525
    iget-wide v0, v2, Lhm6;->a:J

    .line 1526
    .line 1527
    check-cast v4, Lhm6;

    .line 1528
    .line 1529
    iget-wide v2, v4, Lhm6;->a:J

    .line 1530
    .line 1531
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1532
    .line 1533
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v0

    .line 1537
    invoke-static {v0, v1}, Loo1;->r(J)Ljs3;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    goto :goto_27

    .line 1542
    :cond_63
    instance-of v0, v4, Loc3;

    .line 1543
    .line 1544
    if-eqz v0, :cond_64

    .line 1545
    .line 1546
    check-cast v2, Lhm6;

    .line 1547
    .line 1548
    iget-wide v0, v2, Lhm6;->a:J

    .line 1549
    .line 1550
    long-to-double v0, v0

    .line 1551
    check-cast v4, Loc3;

    .line 1552
    .line 1553
    iget-wide v2, v4, Loc3;->a:D

    .line 1554
    .line 1555
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1556
    .line 1557
    add-double/2addr v0, v2

    .line 1558
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    goto :goto_27

    .line 1563
    :cond_64
    new-instance v0, Lz12;

    .line 1564
    .line 1565
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1566
    .line 1567
    .line 1568
    throw v0

    .line 1569
    :cond_65
    instance-of v0, v2, Loc3;

    .line 1570
    .line 1571
    if-eqz v0, :cond_68

    .line 1572
    .line 1573
    instance-of v0, v4, Loc3;

    .line 1574
    .line 1575
    if-eqz v0, :cond_66

    .line 1576
    .line 1577
    check-cast v2, Loc3;

    .line 1578
    .line 1579
    iget-wide v0, v2, Loc3;->a:D

    .line 1580
    .line 1581
    check-cast v4, Loc3;

    .line 1582
    .line 1583
    iget-wide v2, v4, Loc3;->a:D

    .line 1584
    .line 1585
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1586
    .line 1587
    add-double/2addr v0, v2

    .line 1588
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    goto :goto_27

    .line 1593
    :cond_66
    instance-of v0, v4, Lhm6;

    .line 1594
    .line 1595
    if-eqz v0, :cond_67

    .line 1596
    .line 1597
    check-cast v2, Loc3;

    .line 1598
    .line 1599
    iget-wide v0, v2, Loc3;->a:D

    .line 1600
    .line 1601
    check-cast v4, Lhm6;

    .line 1602
    .line 1603
    iget-wide v2, v4, Lhm6;->a:J

    .line 1604
    .line 1605
    long-to-double v2, v2

    .line 1606
    sget-object v4, Lgs3;->a:Ljs3;

    .line 1607
    .line 1608
    add-double/2addr v0, v2

    .line 1609
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    goto :goto_27

    .line 1614
    :cond_67
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1615
    .line 1616
    goto :goto_27

    .line 1617
    :cond_68
    new-instance v0, Lz12;

    .line 1618
    .line 1619
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1620
    .line 1621
    .line 1622
    throw v0

    .line 1623
    :cond_69
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1624
    .line 1625
    goto :goto_27

    .line 1626
    :catch_8
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1627
    .line 1628
    :goto_27
    return-object v0

    .line 1629
    :pswitch_13
    move-object/from16 v0, p1

    .line 1630
    .line 1631
    check-cast v0, Lla7;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    check-cast v1, Lgs3;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    if-eqz v2, :cond_6a

    .line 1647
    .line 1648
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1649
    .line 1650
    goto/16 :goto_30

    .line 1651
    .line 1652
    :cond_6a
    invoke-interface {v8, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    check-cast v0, Lgs3;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    if-eqz v2, :cond_6b

    .line 1663
    .line 1664
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1665
    .line 1666
    goto/16 :goto_30

    .line 1667
    .line 1668
    :cond_6b
    :try_start_9
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    if-eqz v1, :cond_6c

    .line 1677
    .line 1678
    invoke-virtual {v1}, Lnec;->L()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    goto :goto_28

    .line 1683
    :cond_6c
    move v2, v10

    .line 1684
    :goto_28
    if-nez v2, :cond_6d

    .line 1685
    .line 1686
    move v2, v6

    .line 1687
    goto :goto_29

    .line 1688
    :cond_6d
    sget-object v8, Lrdc;->a:[I

    .line 1689
    .line 1690
    invoke-static {v2}, Lk36;->E(I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    aget v2, v8, v2

    .line 1695
    .line 1696
    :goto_29
    if-eq v2, v6, :cond_70

    .line 1697
    .line 1698
    if-eq v2, v7, :cond_70

    .line 1699
    .line 1700
    if-eq v2, v3, :cond_6f

    .line 1701
    .line 1702
    if-eq v2, v5, :cond_6e

    .line 1703
    .line 1704
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1705
    .line 1706
    goto/16 :goto_30

    .line 1707
    .line 1708
    :cond_6e
    new-instance v2, Loc3;

    .line 1709
    .line 1710
    invoke-virtual {v1}, Lnec;->C()D

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v8

    .line 1714
    invoke-direct {v2, v8, v9}, Loc3;-><init>(D)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_2a

    .line 1718
    :cond_6f
    new-instance v2, Lhm6;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Lnec;->G()J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v8

    .line 1724
    invoke-direct {v2, v8, v9}, Lhm6;-><init>(J)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_2a

    .line 1728
    :cond_70
    move-object v2, v4

    .line 1729
    :goto_2a
    if-eqz v0, :cond_71

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lnec;->L()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    goto :goto_2b

    .line 1736
    :cond_71
    move v1, v10

    .line 1737
    :goto_2b
    if-nez v1, :cond_72

    .line 1738
    .line 1739
    move v1, v6

    .line 1740
    goto :goto_2c

    .line 1741
    :cond_72
    sget-object v8, Lrdc;->a:[I

    .line 1742
    .line 1743
    invoke-static {v1}, Lk36;->E(I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    aget v1, v8, v1

    .line 1748
    .line 1749
    :goto_2c
    if-eq v1, v6, :cond_75

    .line 1750
    .line 1751
    if-eq v1, v7, :cond_75

    .line 1752
    .line 1753
    if-eq v1, v3, :cond_74

    .line 1754
    .line 1755
    if-eq v1, v5, :cond_73

    .line 1756
    .line 1757
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1758
    .line 1759
    goto/16 :goto_30

    .line 1760
    .line 1761
    :cond_73
    new-instance v4, Loc3;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lnec;->C()D

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v0

    .line 1767
    invoke-direct {v4, v0, v1}, Loc3;-><init>(D)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_2d

    .line 1771
    :cond_74
    new-instance v4, Lhm6;

    .line 1772
    .line 1773
    invoke-virtual {v0}, Lnec;->G()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v0

    .line 1777
    invoke-direct {v4, v0, v1}, Lhm6;-><init>(J)V

    .line 1778
    .line 1779
    .line 1780
    :cond_75
    :goto_2d
    if-eqz v2, :cond_91

    .line 1781
    .line 1782
    if-eqz v4, :cond_91

    .line 1783
    .line 1784
    instance-of v0, v2, Lhm6;

    .line 1785
    .line 1786
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 1787
    .line 1788
    const-wide/high16 v7, -0x8000000000000000L

    .line 1789
    .line 1790
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 1796
    .line 1797
    const-wide/16 v15, 0x0

    .line 1798
    .line 1799
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 1800
    .line 1801
    if-eqz v0, :cond_80

    .line 1802
    .line 1803
    instance-of v0, v4, Lhm6;

    .line 1804
    .line 1805
    if-eqz v0, :cond_7a

    .line 1806
    .line 1807
    check-cast v2, Lhm6;

    .line 1808
    .line 1809
    iget-wide v0, v2, Lhm6;->a:J

    .line 1810
    .line 1811
    check-cast v4, Lhm6;

    .line 1812
    .line 1813
    iget-wide v2, v4, Lhm6;->a:J

    .line 1814
    .line 1815
    long-to-double v0, v0

    .line 1816
    long-to-double v2, v2

    .line 1817
    cmpg-double v4, v2, v15

    .line 1818
    .line 1819
    if-eqz v4, :cond_86

    .line 1820
    .line 1821
    cmpg-double v9, v0, v17

    .line 1822
    .line 1823
    if-nez v9, :cond_76

    .line 1824
    .line 1825
    goto/16 :goto_2e

    .line 1826
    .line 1827
    :cond_76
    cmpg-double v9, v0, v13

    .line 1828
    .line 1829
    if-nez v9, :cond_77

    .line 1830
    .line 1831
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v9

    .line 1835
    if-nez v9, :cond_88

    .line 1836
    .line 1837
    :cond_77
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v9

    .line 1841
    if-nez v9, :cond_8e

    .line 1842
    .line 1843
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v9

    .line 1847
    if-nez v9, :cond_8e

    .line 1848
    .line 1849
    cmpg-double v5, v0, v15

    .line 1850
    .line 1851
    if-gez v5, :cond_78

    .line 1852
    .line 1853
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v9

    .line 1857
    cmpg-double v6, v9, v11

    .line 1858
    .line 1859
    if-gtz v6, :cond_78

    .line 1860
    .line 1861
    invoke-static {v2, v3}, Lfxh;->h(D)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v6

    .line 1865
    if-eqz v6, :cond_8a

    .line 1866
    .line 1867
    :cond_78
    if-eqz v5, :cond_79

    .line 1868
    .line 1869
    cmpg-double v5, v0, v7

    .line 1870
    .line 1871
    if-nez v5, :cond_8d

    .line 1872
    .line 1873
    :cond_79
    if-gez v4, :cond_8d

    .line 1874
    .line 1875
    goto/16 :goto_2f

    .line 1876
    .line 1877
    :cond_7a
    instance-of v0, v4, Loc3;

    .line 1878
    .line 1879
    if-eqz v0, :cond_7f

    .line 1880
    .line 1881
    check-cast v2, Lhm6;

    .line 1882
    .line 1883
    iget-wide v0, v2, Lhm6;->a:J

    .line 1884
    .line 1885
    long-to-double v0, v0

    .line 1886
    check-cast v4, Loc3;

    .line 1887
    .line 1888
    iget-wide v2, v4, Loc3;->a:D

    .line 1889
    .line 1890
    cmpg-double v4, v2, v15

    .line 1891
    .line 1892
    if-eqz v4, :cond_86

    .line 1893
    .line 1894
    cmpg-double v9, v0, v17

    .line 1895
    .line 1896
    if-nez v9, :cond_7b

    .line 1897
    .line 1898
    goto/16 :goto_2e

    .line 1899
    .line 1900
    :cond_7b
    cmpg-double v9, v0, v13

    .line 1901
    .line 1902
    if-nez v9, :cond_7c

    .line 1903
    .line 1904
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v9

    .line 1908
    if-nez v9, :cond_88

    .line 1909
    .line 1910
    :cond_7c
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v9

    .line 1914
    if-nez v9, :cond_8e

    .line 1915
    .line 1916
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    if-nez v9, :cond_8e

    .line 1921
    .line 1922
    cmpg-double v5, v0, v15

    .line 1923
    .line 1924
    if-gez v5, :cond_7d

    .line 1925
    .line 1926
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 1927
    .line 1928
    .line 1929
    move-result-wide v9

    .line 1930
    cmpg-double v6, v9, v11

    .line 1931
    .line 1932
    if-gtz v6, :cond_7d

    .line 1933
    .line 1934
    invoke-static {v2, v3}, Lfxh;->h(D)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v6

    .line 1938
    if-eqz v6, :cond_8a

    .line 1939
    .line 1940
    :cond_7d
    if-eqz v5, :cond_7e

    .line 1941
    .line 1942
    cmpg-double v5, v0, v7

    .line 1943
    .line 1944
    if-nez v5, :cond_8d

    .line 1945
    .line 1946
    :cond_7e
    if-gez v4, :cond_8d

    .line 1947
    .line 1948
    goto/16 :goto_2f

    .line 1949
    .line 1950
    :cond_7f
    new-instance v0, Lz12;

    .line 1951
    .line 1952
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 1953
    .line 1954
    .line 1955
    throw v0

    .line 1956
    :cond_80
    instance-of v0, v2, Loc3;

    .line 1957
    .line 1958
    if-eqz v0, :cond_90

    .line 1959
    .line 1960
    instance-of v0, v4, Loc3;

    .line 1961
    .line 1962
    if-eqz v0, :cond_85

    .line 1963
    .line 1964
    check-cast v2, Loc3;

    .line 1965
    .line 1966
    iget-wide v0, v2, Loc3;->a:D

    .line 1967
    .line 1968
    check-cast v4, Loc3;

    .line 1969
    .line 1970
    iget-wide v2, v4, Loc3;->a:D

    .line 1971
    .line 1972
    cmpg-double v4, v2, v15

    .line 1973
    .line 1974
    if-eqz v4, :cond_86

    .line 1975
    .line 1976
    cmpg-double v9, v0, v17

    .line 1977
    .line 1978
    if-nez v9, :cond_81

    .line 1979
    .line 1980
    goto :goto_2e

    .line 1981
    :cond_81
    cmpg-double v9, v0, v13

    .line 1982
    .line 1983
    if-nez v9, :cond_82

    .line 1984
    .line 1985
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v9

    .line 1989
    if-nez v9, :cond_88

    .line 1990
    .line 1991
    :cond_82
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v9

    .line 1995
    if-nez v9, :cond_8e

    .line 1996
    .line 1997
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v9

    .line 2001
    if-nez v9, :cond_8e

    .line 2002
    .line 2003
    cmpg-double v5, v0, v15

    .line 2004
    .line 2005
    if-gez v5, :cond_83

    .line 2006
    .line 2007
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v9

    .line 2011
    cmpg-double v6, v9, v11

    .line 2012
    .line 2013
    if-gtz v6, :cond_83

    .line 2014
    .line 2015
    invoke-static {v2, v3}, Lfxh;->h(D)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v6

    .line 2019
    if-eqz v6, :cond_8a

    .line 2020
    .line 2021
    :cond_83
    if-eqz v5, :cond_84

    .line 2022
    .line 2023
    cmpg-double v5, v0, v7

    .line 2024
    .line 2025
    if-nez v5, :cond_8d

    .line 2026
    .line 2027
    :cond_84
    if-gez v4, :cond_8d

    .line 2028
    .line 2029
    goto :goto_2f

    .line 2030
    :cond_85
    instance-of v0, v4, Lhm6;

    .line 2031
    .line 2032
    if-eqz v0, :cond_8f

    .line 2033
    .line 2034
    check-cast v2, Loc3;

    .line 2035
    .line 2036
    iget-wide v0, v2, Loc3;->a:D

    .line 2037
    .line 2038
    check-cast v4, Lhm6;

    .line 2039
    .line 2040
    iget-wide v2, v4, Lhm6;->a:J

    .line 2041
    .line 2042
    long-to-double v2, v2

    .line 2043
    cmpg-double v4, v2, v15

    .line 2044
    .line 2045
    if-eqz v4, :cond_86

    .line 2046
    .line 2047
    cmpg-double v9, v0, v17

    .line 2048
    .line 2049
    if-nez v9, :cond_87

    .line 2050
    .line 2051
    :cond_86
    :goto_2e
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2052
    .line 2053
    invoke-static/range {v17 .. v18}, Loo1;->m(D)Ljs3;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    goto :goto_30

    .line 2058
    :cond_87
    cmpg-double v9, v0, v13

    .line 2059
    .line 2060
    if-nez v9, :cond_89

    .line 2061
    .line 2062
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v9

    .line 2066
    if-eqz v9, :cond_89

    .line 2067
    .line 2068
    :cond_88
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2069
    .line 2070
    invoke-static/range {v17 .. v18}, Loo1;->m(D)Ljs3;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    goto :goto_30

    .line 2075
    :cond_89
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v9

    .line 2079
    if-nez v9, :cond_8e

    .line 2080
    .line 2081
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v9

    .line 2085
    if-nez v9, :cond_8e

    .line 2086
    .line 2087
    cmpg-double v5, v0, v15

    .line 2088
    .line 2089
    if-gez v5, :cond_8b

    .line 2090
    .line 2091
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v9

    .line 2095
    cmpg-double v6, v9, v11

    .line 2096
    .line 2097
    if-gtz v6, :cond_8b

    .line 2098
    .line 2099
    invoke-static {v2, v3}, Lfxh;->h(D)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v6

    .line 2103
    if-nez v6, :cond_8b

    .line 2104
    .line 2105
    :cond_8a
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2106
    .line 2107
    goto :goto_30

    .line 2108
    :cond_8b
    if-eqz v5, :cond_8c

    .line 2109
    .line 2110
    cmpg-double v5, v0, v7

    .line 2111
    .line 2112
    if-nez v5, :cond_8d

    .line 2113
    .line 2114
    :cond_8c
    if-gez v4, :cond_8d

    .line 2115
    .line 2116
    :goto_2f
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2117
    .line 2118
    goto :goto_30

    .line 2119
    :cond_8d
    sget-object v4, Lgs3;->a:Ljs3;

    .line 2120
    .line 2121
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v0

    .line 2125
    invoke-static {v0, v1}, Loo1;->m(D)Ljs3;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    goto :goto_30

    .line 2130
    :cond_8e
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2131
    .line 2132
    invoke-static {v5, v6}, Loo1;->m(D)Ljs3;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    goto :goto_30

    .line 2137
    :cond_8f
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2138
    .line 2139
    goto :goto_30

    .line 2140
    :cond_90
    new-instance v0, Lz12;

    .line 2141
    .line 2142
    invoke-direct {v0, v10}, Lz12;-><init>(Z)V

    .line 2143
    .line 2144
    .line 2145
    throw v0

    .line 2146
    :cond_91
    sget-object v0, Lgs3;->c:Ljs3;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 2147
    .line 2148
    goto :goto_30

    .line 2149
    :catch_9
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2150
    .line 2151
    :goto_30
    return-object v0

    .line 2152
    nop

    .line 2153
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
