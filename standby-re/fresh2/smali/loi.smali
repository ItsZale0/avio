.class public abstract Lloi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lloi;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lqqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloi;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lloi;->a:Lloi;

    .line 8
    .line 9
    iput-object p2, p0, Lloi;->b:Ljava/util/UUID;

    .line 10
    .line 11
    iput-object p3, p0, Lloi;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lloi;->e:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Llpi;->b()Lqqi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lqqi;->b:Lloi;

    .line 6
    .line 7
    iget-object v2, p0, Lloi;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lloi;->a:Lloi;

    .line 14
    .line 15
    invoke-static {v0, v1}, Llpi;->a(Lqqi;Lloi;)Lloi;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lloi;->e:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, v1, Lloi;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ldr1;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v1, v1, 0x4f

    .line 35
    .line 36
    add-int/2addr v1, v3

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Tried to end span "

    .line 45
    .line 46
    const-string v4, ", but that span is not the current span. The current span is "

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v4, p0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ldr1;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance p0, Lbpi;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x65

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Tried to end ["

    .line 78
    .line 79
    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 80
    .line 81
    invoke-static {v1, v0, v2, v3}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public e()Lgqi;
    .locals 0

    .line 1
    sget-object p0, Leqi;->e:Lgqi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Llpi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iget-object v4, v1, Lloi;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    iget-object v1, v1, Lloi;->a:Lloi;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0xfa

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const-string v5, " -> "

    .line 29
    .line 30
    if-le v2, v1, :cond_b

    .line 31
    .line 32
    add-int/lit8 v1, v2, -0x1

    .line 33
    .line 34
    new-array v6, v2, [Ljava/lang/String;

    .line 35
    .line 36
    move-object v7, p0

    .line 37
    :goto_1
    if-ltz v1, :cond_2

    .line 38
    .line 39
    iget-object v8, v7, Lloi;->d:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v8, v6, v1

    .line 42
    .line 43
    iget-object v7, v7, Lloi;->a:Lloi;

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v1, Llp3;

    .line 49
    .line 50
    invoke-direct {v1, v4}, Llp3;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    if-eq v2, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v8}, Ll95;->s(I[Ljava/lang/Object;)Ll95;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    aget-object v8, v6, v0

    .line 70
    .line 71
    new-instance v9, Lkra;

    .line 72
    .line 73
    invoke-direct {v9, v8}, Lkra;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object v8, Lrk9;->K:Lrk9;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v8}, Ly85;->n()Le9c;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move v9, v0

    .line 85
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v11, v9, 0x1

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v1, v10, v9}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v9, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v1, v7}, Llp3;->a(Z)Lqk9;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v7, v1, Lqk9;->f:I

    .line 111
    .line 112
    shr-int/lit8 v8, v2, 0x2

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    if-gt v7, v8, :cond_7

    .line 116
    .line 117
    add-int/lit8 v10, v2, 0x1

    .line 118
    .line 119
    new-array v10, v10, [I

    .line 120
    .line 121
    move v11, v0

    .line 122
    :goto_4
    if-ge v11, v2, :cond_6

    .line 123
    .line 124
    aget-object v12, v6, v11

    .line 125
    .line 126
    invoke-virtual {v1, v12}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    aput v12, v10, v11

    .line 137
    .line 138
    add-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    aput v7, v10, v2

    .line 142
    .line 143
    invoke-static {v10}, Loqi;->a([I)Loqi;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Loqi;->d()Lied;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v7, v1, Lied;->c:I

    .line 152
    .line 153
    iget v10, v1, Lied;->b:I

    .line 154
    .line 155
    iget v11, v1, Lied;->a:I

    .line 156
    .line 157
    sub-int/2addr v10, v11

    .line 158
    mul-int/2addr v10, v7

    .line 159
    if-lt v10, v8, :cond_7

    .line 160
    .line 161
    move-object v9, v1

    .line 162
    :cond_7
    const-string v1, ""

    .line 163
    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    iget v7, v9, Lied;->a:I

    .line 167
    .line 168
    if-lez v7, :cond_8

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v5, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    move-object v8, v1

    .line 188
    :goto_5
    iget v10, v9, Lied;->b:I

    .line 189
    .line 190
    iget v9, v9, Lied;->c:I

    .line 191
    .line 192
    sub-int v11, v10, v7

    .line 193
    .line 194
    mul-int/2addr v11, v9

    .line 195
    add-int/2addr v11, v7

    .line 196
    if-ge v11, v2, :cond_9

    .line 197
    .line 198
    invoke-static {v6, v11, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_9
    invoke-static {v6, v7, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v7, "{"

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, "}x"

    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_b

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_b
    new-array v1, v3, [C

    .line 260
    .line 261
    :cond_c
    :goto_6
    if-eqz p0, :cond_d

    .line 262
    .line 263
    iget-object v2, p0, Lloi;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    sub-int/2addr v3, v6

    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v2, v0, v6, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p0, Lloi;->a:Lloi;

    .line 278
    .line 279
    if-eqz p0, :cond_c

    .line 280
    .line 281
    add-int/lit8 v3, v3, -0x4

    .line 282
    .line 283
    invoke-virtual {v5, v0, v4, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    new-instance p0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 290
    .line 291
    .line 292
    return-object p0
.end method
