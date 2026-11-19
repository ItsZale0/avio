.class public final Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lthd;
.implements Ll2e;


# static fields
.field public static final e:Lem2;

.field public static final f:Lq9d;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lem2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lem2;-><init>(Lem2;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lem2;->e:Lem2;

    .line 9
    .line 10
    new-instance v0, Lq9d;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq9d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lem2;->f:Lq9d;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lem2;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x40

    .line 252
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lem2;->b:I

    return-void

    :sswitch_0
    const/4 p1, 0x4

    const/16 v0, 0x14

    .line 253
    invoke-direct {p0, p1, v0}, Lem2;-><init>(IB)V

    return-void

    .line 254
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    return-void

    .line 255
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lem2;->b:I

    return-void

    .line 256
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    new-instance p1, Lbc7;

    const/16 v0, 0x10

    new-array v0, v0, [Lfk5;

    invoke-direct {p1, v0}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 258
    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    return-void

    .line 259
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 260
    new-array p1, p1, [I

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 261
    new-instance p1, Lxd0;

    invoke-direct {p1}, Lxd0;-><init>()V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    return-void

    .line 262
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x65

    .line 263
    new-array v0, p1, [I

    iput-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 264
    new-array p1, p1, [Lco2;

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    const/16 v1, 0x3e7

    .line 265
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    .line 266
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 267
    iput p1, p0, Lem2;->b:I

    return-void

    .line 268
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 269
    iput p1, p0, Lem2;->b:I

    return-void

    .line 270
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 271
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 272
    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lem2;->a:B

    packed-switch p2, :pswitch_data_0

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput p1, p0, Lem2;->b:I

    .line 297
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 298
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    return-void

    .line 299
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lem2;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILd6g;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lem2;->a:B

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lem2;->b:I

    iput-object p2, p0, Lem2;->c:Ljava/lang/Object;

    new-instance p1, Lbzf;

    invoke-direct {p1}, Lbzf;-><init>()V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILzvf;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lem2;->a:B

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    iput p1, p0, Lem2;->b:I

    .line 277
    iput-object p2, p0, Lem2;->c:Ljava/lang/Object;

    .line 278
    iput-object p3, p0, Lem2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lem2;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lem2;->a:B

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 303
    iput-object p2, p0, Lem2;->d:Ljava/lang/Object;

    .line 304
    iput p3, p0, Lem2;->b:I

    return-void
.end method

.method public constructor <init>(Lf39;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lem2;->a:B

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 281
    iput p2, p0, Lem2;->b:I

    .line 282
    iput-object p3, p0, Lem2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf4;Ly3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lem2;->a:B

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 293
    iput p1, p0, Lem2;->b:I

    .line 294
    iput-object p2, p0, Lem2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgf1;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lem2;->a:B

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lem2;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lem2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lem2;->a:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 285
    iput p2, p0, Lem2;->b:I

    .line 286
    iput-object p3, p0, Lem2;->d:Ljava/lang/Object;

    .line 287
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljpi;[B)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lem2;->a:B

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lem2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmh5;Lbuh;)V
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lem2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lbuh;->h()Lem2;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget v0, p1, Lkh5;->a:I

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const-string v1, "negative nearestRange.first"

    .line 17
    .line 18
    invoke-static {v1}, Lgd5;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p1, p1, Lkh5;->b:I

    .line 22
    .line 23
    iget v1, p2, Lem2;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ge p1, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Laq7;->a:Lcb7;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p2, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p2, p0, Lem2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput p1, p0, Lem2;->b:I

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    sub-int v1, p1, v0

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p0, Lem2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput v0, p0, Lem2;->b:I

    .line 58
    .line 59
    new-instance v2, Lcb7;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcb7;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lem2;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lbc7;

    .line 67
    .line 68
    const-string v3, ", size "

    .line 69
    .line 70
    const-string v4, "Index "

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    iget v5, p2, Lem2;->b:I

    .line 75
    .line 76
    if-lt v0, v5, :cond_3

    .line 77
    .line 78
    :cond_2
    iget v5, p2, Lem2;->b:I

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lgd5;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-ltz p1, :cond_4

    .line 102
    .line 103
    iget v5, p2, Lem2;->b:I

    .line 104
    .line 105
    if-lt p1, v5, :cond_5

    .line 106
    .line 107
    :cond_4
    iget p2, p2, Lem2;->b:I

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Lgd5;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-ge p1, v0, :cond_6

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "toIndex ("

    .line 135
    .line 136
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ") should be not smaller than fromIndex ("

    .line 143
    .line 144
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, ")"

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lgd5;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {v0, v1}, Lwgh;->d(ILbc7;)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget-object v3, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v3, v3, p2

    .line 169
    .line 170
    check-cast v3, Lfk5;

    .line 171
    .line 172
    iget v3, v3, Lfk5;->a:I

    .line 173
    .line 174
    :goto_0
    if-gt v3, p1, :cond_a

    .line 175
    .line 176
    iget-object v4, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object v4, v4, p2

    .line 179
    .line 180
    check-cast v4, Lfk5;

    .line 181
    .line 182
    iget-object v5, v4, Lfk5;->c:Ll76;

    .line 183
    .line 184
    invoke-interface {v5}, Ll76;->getKey()Lzh4;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v4, Lfk5;->a:I

    .line 189
    .line 190
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget v8, v4, Lfk5;->b:I

    .line 195
    .line 196
    add-int/2addr v8, v6

    .line 197
    add-int/lit8 v8, v8, -0x1

    .line 198
    .line 199
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-gt v7, v8, :cond_9

    .line 204
    .line 205
    :goto_1
    if-eqz v5, :cond_7

    .line 206
    .line 207
    sub-int v9, v7, v6

    .line 208
    .line 209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v5, v9}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v9, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v9, Lrx2;

    .line 220
    .line 221
    invoke-direct {v9, v7}, Lrx2;-><init>(I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v2, v7, v9}, Lcb7;->g(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v10, p0, Lem2;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v10, [Ljava/lang/Object;

    .line 230
    .line 231
    iget v11, p0, Lem2;->b:I

    .line 232
    .line 233
    sub-int v11, v7, v11

    .line 234
    .line 235
    aput-object v9, v10, v11

    .line 236
    .line 237
    if-eq v7, v8, :cond_9

    .line 238
    .line 239
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    iget v4, v4, Lfk5;->b:I

    .line 243
    .line 244
    add-int/2addr v3, v4

    .line 245
    add-int/lit8 p2, p2, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_a
    iput-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 249
    .line 250
    :goto_2
    return-void
.end method

.method public constructor <init>(Lpjc;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lem2;->a:B

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv20;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lem2;->a:B

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 289
    iput v0, p0, Lem2;->b:I

    .line 290
    iput-object p1, p0, Lem2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static v(Ljava/lang/String;)Lem2;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    sget-object v2, Lf39;->b:Lf39;

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const-string v4, "Unexpected status line: "

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    if-lt v0, v5, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x30

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lf39;->c:Lf39;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string v0, "ICY "

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move v5, v1

    .line 76
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v6, v5, 0x3

    .line 81
    .line 82
    if-lt v0, v6, :cond_6

    .line 83
    .line 84
    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-le v7, v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ne v6, v3, :cond_4

    .line 103
    .line 104
    add-int/2addr v5, v1

    .line 105
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 111
    .line 112
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    const-string p0, ""

    .line 121
    .line 122
    :goto_1
    new-instance v1, Lem2;

    .line 123
    .line 124
    invoke-direct {v1, v2, v0, p0}, Lem2;-><init>(Lf39;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 129
    .line 130
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 139
    .line 140
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 149
    .line 150
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public static z(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lca6;

    .line 19
    .line 20
    iget v3, v3, Lca6;->a:I

    .line 21
    .line 22
    sub-int/2addr v3, p0

    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lez v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    neg-int p0, v1

    .line 37
    return p0
.end method


# virtual methods
.method public final A([II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxd0;

    .line 4
    .line 5
    invoke-static {p2, p0}, Lem2;->z(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    neg-int v0, v0

    .line 17
    new-instance v1, Lca6;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lca6;-><init>([II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lxd0;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxd0;->e(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Lxd0;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lca6;

    .line 37
    .line 38
    iput-object p1, p0, Lca6;->b:[I

    .line 39
    .line 40
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "Negative lanes are not supported"

    .line 4
    .line 5
    invoke-static {v0}, Lgd5;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lem2;->j(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    iget p0, p0, Lem2;->b:I

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzvf;

    .line 4
    .line 5
    const-string v1, "X-GUploader-UploadID"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzvf;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lem2;->b:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "\n No upload id."

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "\n Upload id: "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "HttpResponse:\n   "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "  "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final declared-synchronized D()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, La7;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, La7;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lem2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljpi;

    .line 12
    .line 13
    iget-object v1, v1, Ljpi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lem2;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v0}, Losg;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, p2}, Llvh;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, p0, Lem2;->b:I

    .line 32
    .line 33
    shl-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    aput-object p2, v0, v2

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Lem2;->b:I

    .line 44
    .line 45
    return-void
.end method

.method public final F(Ljava/lang/String;Lsw3;)V
    .locals 4

    .line 1
    iget v0, p0, Lem2;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-le v0, v2, :cond_3

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    shr-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    shl-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    :cond_0
    if-gez v2, :cond_1

    .line 32
    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    iget v0, p0, Lem2;->b:I

    .line 50
    .line 51
    shl-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lem2;->b:I

    .line 62
    .line 63
    return-void
.end method

.method public final declared-synchronized G(I)[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lem2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [B

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-lt v3, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lem2;->b:I

    .line 23
    .line 24
    sub-int/2addr p1, v3

    .line 25
    iput p1, p0, Lem2;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object v2

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lem2;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final I(Ljava/util/Set;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lem2;->b:I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [Ljava/lang/Object;

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v1}, Losg;->d(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final J(Lhbe;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhbe;

    .line 23
    .line 24
    sget-object v2, Lcji;->B:Lcji;

    .line 25
    .line 26
    iget-object v3, v2, Lcji;->h:Lkxe;

    .line 27
    .line 28
    invoke-virtual {v3}, Lkxe;->k()Lxoh;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lxoh;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lhbe;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lhbe;->o:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lhbe;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 60
    .line 61
    invoke-virtual {v2}, Lkxe;->k()Lxoh;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lxoh;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lhbe;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    iget-object v1, v1, Lhbe;->q:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lhbe;->q:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :cond_2
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_0
.end method

.method public final declared-synchronized K([B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lem2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v3, Lem2;->f:Lq9d;

    .line 21
    .line 22
    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    neg-int v3, v3

    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lem2;->b:I

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    iput p1, p0, Lem2;->b:I

    .line 38
    .line 39
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :goto_0
    :try_start_1
    iget p1, p0, Lem2;->b:I

    .line 41
    .line 42
    if-le p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [B

    .line 54
    .line 55
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lem2;->b:I

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    sub-int/2addr v0, p1

    .line 66
    iput v0, p0, Lem2;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    throw p1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void
.end method

.method public final L()Lwug;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lem2;->O(Z)Lwug;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final M()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljpi;

    .line 5
    .line 6
    iget-boolean v1, v0, Ljpi;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Ljpi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvae;

    .line 13
    .line 14
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    check-cast v1, Ltae;

    .line 19
    .line 20
    invoke-virtual {v1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v3, v2}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ljpi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvae;

    .line 34
    .line 35
    check-cast v1, Ltae;

    .line 36
    .line 37
    invoke-virtual {v1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-virtual {v1, v2, v3}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ljpi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lvae;

    .line 52
    .line 53
    iget v2, p0, Lem2;->b:I

    .line 54
    .line 55
    check-cast v1, Ltae;

    .line 56
    .line 57
    invoke-virtual {v1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {v1, v3, v2}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ljpi;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lvae;

    .line 71
    .line 72
    check-cast v1, Ltae;

    .line 73
    .line 74
    invoke-virtual {v1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-virtual {v1, v2, v3}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ljpi;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lvae;

    .line 89
    .line 90
    check-cast v0, Ltae;

    .line 91
    .line 92
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-virtual {v0, v1, v2}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_0
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_1
    const-string v1, "Clearcut log failed"

    .line 104
    .line 105
    invoke-static {v1, v0}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_0
.end method

.method public final N(Lhbe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "Queue is full, current size = "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, p0, Lem2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/lit8 v4, v4, 0x1e

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v3, Limf;->b:I

    .line 48
    .line 49
    invoke-static {v1}, Limf;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v1, p0, Lem2;->b:I

    .line 57
    .line 58
    add-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    iput v3, p0, Lem2;->b:I

    .line 61
    .line 62
    iput v1, p1, Lhbe;->l:I

    .line 63
    .line 64
    iget-object p0, p1, Lhbe;->g:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    iget v1, p1, Lhbe;->k:I

    .line 68
    .line 69
    iget v3, p1, Lhbe;->l:I

    .line 70
    .line 71
    iget v4, p1, Lhbe;->b:I

    .line 72
    .line 73
    iget-boolean v5, p1, Lhbe;->d:Z

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    iget v5, p1, Lhbe;->a:I

    .line 78
    .line 79
    mul-int/2addr v1, v5

    .line 80
    mul-int/2addr v3, v4

    .line 81
    add-int v4, v3, v1

    .line 82
    .line 83
    :cond_1
    iget v1, p1, Lhbe;->n:I

    .line 84
    .line 85
    if-le v4, v1, :cond_2

    .line 86
    .line 87
    iput v4, p1, Lhbe;->n:I

    .line 88
    .line 89
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    return-void

    .line 95
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    :try_start_4
    throw p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    throw p0

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    goto :goto_1
.end method

.method public final O(Z)Lwug;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Latg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Latg;->a()Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0

    .line 14
    :cond_0
    iget v0, p0, Lem2;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lwug;->c(I[Ljava/lang/Object;Lem2;)Lwug;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Latg;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Latg;->a()Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lem2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lem2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v0, v2, v1

    .line 14
    .line 15
    iput-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v1, p0, Lem2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lem2;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public final b(Lr2e;I)B
    .locals 3

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    ushr-int/lit8 v1, p2, 0x3

    .line 6
    .line 7
    iget v2, p0, Lem2;->b:I

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lem2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lgf1;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lgf1;->m([BI)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lem2;->b:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lr2e;->b(I)B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    rem-int/lit8 p2, p2, 0x8

    .line 25
    .line 26
    aget-byte p1, v0, p2

    .line 27
    .line 28
    xor-int/2addr p0, p1

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    shr-int/lit8 p0, p0, 0x18

    .line 32
    .line 33
    int-to-byte p0, p0

    .line 34
    return p0
.end method

.method public final c(Lnid;J)Lrhd;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lnid;->d:J

    .line 6
    .line 7
    iget-wide v2, v1, Lnid;->c:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/32 v6, 0x1b8a0

    .line 11
    .line 12
    .line 13
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, v0, Lem2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lbzf;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lbzf;->y(I)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v3, Lbzf;->a:[B

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v1, v6, v7, v2, v7}, Lnid;->k([BIIZ)Z

    .line 29
    .line 30
    .line 31
    iget v1, v3, Lbzf;->c:I

    .line 32
    .line 33
    const-wide/16 v8, -0x1

    .line 34
    .line 35
    move-wide v10, v8

    .line 36
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3}, Lbzf;->B()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v12, 0xbc

    .line 46
    .line 47
    if-lt v2, v12, :cond_6

    .line 48
    .line 49
    iget-object v2, v3, Lbzf;->a:[B

    .line 50
    .line 51
    iget v12, v3, Lbzf;->b:I

    .line 52
    .line 53
    :goto_1
    if-ge v12, v1, :cond_0

    .line 54
    .line 55
    aget-byte v13, v2, v12

    .line 56
    .line 57
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/16 v6, 0x47

    .line 63
    .line 64
    if-eq v13, v6, :cond_1

    .line 65
    .line 66
    add-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit16 v2, v12, 0xbc

    .line 75
    .line 76
    if-gt v2, v1, :cond_7

    .line 77
    .line 78
    iget v6, v0, Lem2;->b:I

    .line 79
    .line 80
    invoke-static {v3, v12, v6}, Ly3h;->h(Lbzf;II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v8, v6, v16

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    iget-object v8, v0, Lem2;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Ld6g;

    .line 91
    .line 92
    invoke-virtual {v8, v6, v7}, Ld6g;->c(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v8, v6, p2

    .line 97
    .line 98
    if-lez v8, :cond_3

    .line 99
    .line 100
    cmp-long v0, v14, v16

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lrhd;

    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    move-wide v2, v6

    .line 108
    invoke-direct/range {v0 .. v5}, Lrhd;-><init>(IJJ)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    add-long v16, v4, v10

    .line 113
    .line 114
    new-instance v12, Lrhd;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-direct/range {v12 .. v17}, Lrhd;-><init>(IJJ)V

    .line 123
    .line 124
    .line 125
    return-object v12

    .line 126
    :cond_3
    move-wide v14, v6

    .line 127
    int-to-long v6, v12

    .line 128
    const-wide/32 v8, 0x186a0

    .line 129
    .line 130
    .line 131
    add-long/2addr v8, v14

    .line 132
    cmp-long v8, v8, p2

    .line 133
    .line 134
    if-lez v8, :cond_4

    .line 135
    .line 136
    add-long v22, v4, v6

    .line 137
    .line 138
    new-instance v18, Lrhd;

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-direct/range {v18 .. v23}, Lrhd;-><init>(IJJ)V

    .line 148
    .line 149
    .line 150
    return-object v18

    .line 151
    :cond_4
    move-wide v10, v6

    .line 152
    :cond_5
    invoke-virtual {v3, v2}, Lbzf;->D(I)V

    .line 153
    .line 154
    .line 155
    int-to-long v8, v2

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :cond_7
    cmp-long v0, v14, v16

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    add-long v16, v4, v8

    .line 167
    .line 168
    new-instance v12, Lrhd;

    .line 169
    .line 170
    const/4 v13, -0x2

    .line 171
    invoke-direct/range {v12 .. v17}, Lrhd;-><init>(IJJ)V

    .line 172
    .line 173
    .line 174
    return-object v12

    .line 175
    :cond_8
    sget-object v0, Lrhd;->d:Lrhd;

    .line 176
    .line 177
    return-object v0
.end method

.method public final d(ILl76;)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "size should be >=0"

    .line 4
    .line 5
    invoke-static {v0}, Lgd5;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Lfk5;

    .line 12
    .line 13
    iget v1, p0, Lem2;->b:I

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p2}, Lfk5;-><init>(IILl76;)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lem2;->b:I

    .line 19
    .line 20
    add-int/2addr p2, p1

    .line 21
    iput p2, p0, Lem2;->b:I

    .line 22
    .line 23
    iget-object p0, p0, Lem2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lbc7;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(ILco2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lem2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lco2;

    .line 8
    .line 9
    aget-object v2, v1, p1

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v2, v1, p1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget v4, p0, Lem2;->b:I

    .line 19
    .line 20
    if-ge v2, v4, :cond_2

    .line 21
    .line 22
    aget v4, v0, v2

    .line 23
    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x3e7

    .line 27
    .line 28
    aput v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    :cond_0
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    aget v4, v0, v3

    .line 35
    .line 36
    aput v4, v0, v2

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    iput v4, p0, Lem2;->b:I

    .line 46
    .line 47
    :cond_3
    aput-object p2, v1, p1

    .line 48
    .line 49
    iget p2, p0, Lem2;->b:I

    .line 50
    .line 51
    add-int/lit8 v1, p2, 0x1

    .line 52
    .line 53
    iput v1, p0, Lem2;->b:I

    .line 54
    .line 55
    aput p1, v0, p2

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv20;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lsf3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxbg;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lt20;->b:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lkp9;->i(Landroid/graphics/drawable/Drawable;Lxbg;[I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lem2;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final h()Lr35;
    .locals 1

    .line 1
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lr35;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lr35;-><init>(Lem2;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "host == null"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "scheme == null"

    .line 27
    .line 28
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public final i(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Requested item capacity "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " is larger than max supported: 131072!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgd5;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-ge v1, p1, :cond_2

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    :goto_0
    if-ge v0, p1, :cond_1

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [I

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-static {p2, v1, v2, p1, v0}, Lcf0;->D0(III[I[I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxd0;

    .line 4
    .line 5
    iget v1, p0, Lem2;->b:I

    .line 6
    .line 7
    sub-int v2, p1, v1

    .line 8
    .line 9
    const/high16 v3, 0x20000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4}, Lem2;->i(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lem2;->b:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [I

    .line 40
    .line 41
    if-ltz p1, :cond_2

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-ge p1, v2, :cond_1

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v4, p1, v2, v1, v1}, Lcf0;->A0(III[I[I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    sub-int/2addr v2, p1

    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [I

    .line 63
    .line 64
    array-length v2, v2

    .line 65
    invoke-static {v1, p1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    neg-int p1, p1

    .line 70
    array-length v2, v1

    .line 71
    add-int/2addr v2, p1

    .line 72
    if-ge v2, v3, :cond_3

    .line 73
    .line 74
    array-length v1, v1

    .line 75
    add-int/2addr v1, p1

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lem2;->i(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    array-length v2, v1

    .line 83
    if-ge p1, v2, :cond_4

    .line 84
    .line 85
    array-length v2, v1

    .line 86
    sub-int/2addr v2, p1

    .line 87
    invoke-static {p1, v4, v2, v1, v1}, Lcf0;->A0(III[I[I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [I

    .line 93
    .line 94
    array-length v2, v1

    .line 95
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Lxd0;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lxd0;->first()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lca6;

    .line 113
    .line 114
    iget p1, p1, Lca6;->a:I

    .line 115
    .line 116
    iget v1, p0, Lem2;->b:I

    .line 117
    .line 118
    if-ge p1, v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lxd0;->removeFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lxd0;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lxd0;->last()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lca6;

    .line 135
    .line 136
    iget p1, p1, Lca6;->a:I

    .line 137
    .line 138
    iget v1, p0, Lem2;->b:I

    .line 139
    .line 140
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, [I

    .line 143
    .line 144
    array-length v2, v2

    .line 145
    add-int/2addr v1, v2

    .line 146
    if-le p1, v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    return-void
.end method

.method public final k(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lem2;->g(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public final l(Lr2e;II)Lr2e;
    .locals 3

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    if-gt p2, p3, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lr2e;->a:[B

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-gt p3, v0, :cond_1

    .line 9
    .line 10
    sub-int v0, p3, p2

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge p2, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lem2;->b(Lr2e;I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lr2e;->e([B)Lr2e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final m(Lhv0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_1
    const/4 v1, 0x4

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    aget-object v2, p0, v0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lhv0;->test(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    aget-object p0, p0, v1

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final n(I)Lfk5;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lem2;->b:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lem2;->b:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Index "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", size "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lgd5;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lfk5;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v1, v0, Lfk5;->a:I

    .line 41
    .line 42
    iget v2, v0, Lfk5;->b:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    if-ge p1, v2, :cond_2

    .line 46
    .line 47
    if-gt v1, p1, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lbc7;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lwgh;->d(ILbc7;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object p1, v0, p1

    .line 61
    .line 62
    check-cast p1, Lfk5;

    .line 63
    .line 64
    iput-object p1, p0, Lem2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p1
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(I)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxd0;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lem2;->z(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lca6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lca6;->b:[I

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcb7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcb7;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcb7;->c:[I

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final r(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lem2;->b:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    array-length p0, v0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    aget-object p0, v0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final s(I)I
    .locals 2

    .line 1
    iget v0, p0, Lem2;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lem2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    add-int/2addr v1, v0

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lem2;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Lem2;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lf39;

    .line 20
    .line 21
    sget-object v3, Lf39;->b:Lf39;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const-string v2, "HTTP/1.0"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "HTTP/1.1"

    .line 29
    .line 30
    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lem2;->b:I

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lem2;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "://"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    const/16 v2, 0x3a

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, -0x1

    .line 82
    if-eq v1, v3, :cond_1

    .line 83
    .line 84
    const/16 v1, 0x5b

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x5d

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v1, p0, Lem2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :goto_1
    iget v1, p0, Lem2;->b:I

    .line 110
    .line 111
    const/16 v4, 0x1bb

    .line 112
    .line 113
    const-string v5, "https"

    .line 114
    .line 115
    const/16 v6, 0x50

    .line 116
    .line 117
    const-string v7, "http"

    .line 118
    .line 119
    if-ne v1, v3, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lem2;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    move v1, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move v1, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v1, v3

    .line 142
    :cond_4
    :goto_2
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    move v3, v4

    .line 161
    :cond_6
    :goto_3
    if-eq v1, v3, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :sswitch_2
    iget-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    iget v1, p0, Lem2;->b:I

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    const-string v0, ""

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const/4 v2, 0x1

    .line 186
    if-eq v1, v2, :cond_9

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lem2;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lem2;

    .line 196
    .line 197
    invoke-virtual {p0}, Lem2;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p0, "."

    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_9
    :goto_4
    return-object v0

    .line 217
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x25

    .line 19
    .line 20
    if-eq v5, v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v5, Lv11;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2, v3, v0}, Lv11;->h0(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    if-ge v3, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ne v7, v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 v8, v3, 0x2

    .line 42
    .line 43
    if-ge v8, v1, :cond_1

    .line 44
    .line 45
    add-int/lit8 v9, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v9}, Lr35;->a(C)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, Lr35;->a(C)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eq v9, v4, :cond_1

    .line 64
    .line 65
    if-eq v10, v4, :cond_1

    .line 66
    .line 67
    shl-int/lit8 v9, v9, 0x4

    .line 68
    .line 69
    add-int/2addr v9, v10

    .line 70
    invoke-virtual {v5, v9}, Lv11;->b0(I)V

    .line 71
    .line 72
    .line 73
    move v3, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v5, v7}, Lv11;->j0(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v3, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v5}, Lv11;->U()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_3
    const-string v3, "["

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1a

    .line 100
    .line 101
    const-string v3, "]"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1a

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v6, 0x1

    .line 114
    sub-int/2addr v3, v6

    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    new-array v8, v7, [B

    .line 118
    .line 119
    move v10, v2

    .line 120
    move v11, v4

    .line 121
    move v12, v11

    .line 122
    move v9, v6

    .line 123
    :goto_4
    const/16 v13, 0xff

    .line 124
    .line 125
    if-ge v9, v3, :cond_e

    .line 126
    .line 127
    if-eq v10, v7, :cond_c

    .line 128
    .line 129
    add-int/lit8 v14, v9, 0x2

    .line 130
    .line 131
    const/4 v15, 0x2

    .line 132
    if-gt v14, v3, :cond_4

    .line 133
    .line 134
    const-string v5, "::"

    .line 135
    .line 136
    invoke-virtual {v1, v9, v5, v2, v15}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    if-ne v11, v4, :cond_c

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x2

    .line 145
    .line 146
    move v11, v10

    .line 147
    if-eq v14, v3, :cond_e

    .line 148
    .line 149
    move v12, v14

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    const-string v5, ":"

    .line 155
    .line 156
    invoke-virtual {v1, v9, v5, v2, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    :cond_5
    move v12, v9

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    const-string v5, "."

    .line 167
    .line 168
    invoke-virtual {v1, v9, v5, v2, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_c

    .line 173
    .line 174
    add-int/lit8 v5, v10, -0x2

    .line 175
    .line 176
    move v6, v5

    .line 177
    :goto_5
    if-ge v12, v3, :cond_a

    .line 178
    .line 179
    if-eq v6, v7, :cond_f

    .line 180
    .line 181
    if-eq v6, v5, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/16 v14, 0x2e

    .line 188
    .line 189
    if-ne v9, v14, :cond_f

    .line 190
    .line 191
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    :cond_7
    move v14, v2

    .line 194
    move v9, v12

    .line 195
    :goto_6
    if-ge v9, v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const/16 v2, 0x30

    .line 202
    .line 203
    if-lt v15, v2, :cond_9

    .line 204
    .line 205
    move/from16 v16, v2

    .line 206
    .line 207
    const/16 v2, 0x39

    .line 208
    .line 209
    if-gt v15, v2, :cond_9

    .line 210
    .line 211
    if-nez v14, :cond_8

    .line 212
    .line 213
    if-ne v12, v9, :cond_f

    .line 214
    .line 215
    :cond_8
    mul-int/lit8 v14, v14, 0xa

    .line 216
    .line 217
    add-int/2addr v14, v15

    .line 218
    add-int/lit8 v14, v14, -0x30

    .line 219
    .line 220
    if-gt v14, v13, :cond_f

    .line 221
    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    sub-int v2, v9, v12

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    add-int/lit8 v2, v6, 0x1

    .line 230
    .line 231
    int-to-byte v12, v14

    .line 232
    aput-byte v12, v8, v6

    .line 233
    .line 234
    move v6, v2

    .line 235
    move v12, v9

    .line 236
    const/4 v2, 0x0

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    add-int/lit8 v1, v10, 0x2

    .line 239
    .line 240
    if-eq v6, v1, :cond_b

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    add-int/lit8 v10, v10, 0x2

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_c
    const/4 v1, 0x0

    .line 247
    goto :goto_c

    .line 248
    :goto_7
    move v9, v12

    .line 249
    const/4 v2, 0x0

    .line 250
    :goto_8
    if-ge v9, v3, :cond_d

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v5}, Lr35;->a(C)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eq v5, v4, :cond_d

    .line 261
    .line 262
    shl-int/lit8 v2, v2, 0x4

    .line 263
    .line 264
    add-int/2addr v2, v5

    .line 265
    add-int/lit8 v9, v9, 0x1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    sub-int v5, v9, v12

    .line 269
    .line 270
    if-eqz v5, :cond_f

    .line 271
    .line 272
    const/4 v14, 0x4

    .line 273
    if-gt v5, v14, :cond_f

    .line 274
    .line 275
    add-int/lit8 v5, v10, 0x1

    .line 276
    .line 277
    ushr-int/lit8 v14, v2, 0x8

    .line 278
    .line 279
    and-int/2addr v14, v13

    .line 280
    int-to-byte v13, v14

    .line 281
    aput-byte v13, v8, v10

    .line 282
    .line 283
    add-int/2addr v10, v15

    .line 284
    and-int/lit16 v2, v2, 0xff

    .line 285
    .line 286
    int-to-byte v2, v2

    .line 287
    aput-byte v2, v8, v5

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_e
    :goto_9
    if-eq v10, v7, :cond_11

    .line 293
    .line 294
    if-ne v11, v4, :cond_10

    .line 295
    .line 296
    :cond_f
    :goto_a
    const/4 v1, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    goto :goto_c

    .line 299
    :cond_10
    sub-int v1, v10, v11

    .line 300
    .line 301
    rsub-int/lit8 v2, v1, 0x10

    .line 302
    .line 303
    invoke-static {v8, v11, v8, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    rsub-int/lit8 v1, v10, 0x10

    .line 307
    .line 308
    add-int/2addr v1, v11

    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-static {v8, v11, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_11
    const/4 v2, 0x0

    .line 315
    :goto_b
    :try_start_0
    invoke-static {v8}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 316
    .line 317
    .line 318
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    :goto_c
    if-eqz v1, :cond_1c

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    array-length v3, v1

    .line 326
    if-ne v3, v7, :cond_19

    .line 327
    .line 328
    move v3, v2

    .line 329
    move v5, v3

    .line 330
    :goto_d
    array-length v6, v1

    .line 331
    if-ge v3, v6, :cond_14

    .line 332
    .line 333
    move v6, v3

    .line 334
    :goto_e
    if-ge v6, v7, :cond_12

    .line 335
    .line 336
    aget-byte v8, v1, v6

    .line 337
    .line 338
    if-nez v8, :cond_12

    .line 339
    .line 340
    add-int/lit8 v8, v6, 0x1

    .line 341
    .line 342
    aget-byte v8, v1, v8

    .line 343
    .line 344
    if-nez v8, :cond_12

    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x2

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_12
    sub-int v8, v6, v3

    .line 350
    .line 351
    if-le v8, v5, :cond_13

    .line 352
    .line 353
    move v4, v3

    .line 354
    move v5, v8

    .line 355
    :cond_13
    add-int/lit8 v3, v6, 0x2

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_14
    new-instance v3, Lv11;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    :cond_15
    :goto_f
    array-length v6, v1

    .line 364
    if-ge v2, v6, :cond_18

    .line 365
    .line 366
    const/16 v6, 0x3a

    .line 367
    .line 368
    if-ne v2, v4, :cond_16

    .line 369
    .line 370
    invoke-virtual {v3, v6}, Lv11;->b0(I)V

    .line 371
    .line 372
    .line 373
    add-int/2addr v2, v5

    .line 374
    if-ne v2, v7, :cond_15

    .line 375
    .line 376
    invoke-virtual {v3, v6}, Lv11;->b0(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_16
    if-lez v2, :cond_17

    .line 381
    .line 382
    invoke-virtual {v3, v6}, Lv11;->b0(I)V

    .line 383
    .line 384
    .line 385
    :cond_17
    aget-byte v6, v1, v2

    .line 386
    .line 387
    and-int/2addr v6, v13

    .line 388
    shl-int/lit8 v6, v6, 0x8

    .line 389
    .line 390
    add-int/lit8 v8, v2, 0x1

    .line 391
    .line 392
    aget-byte v8, v1, v8

    .line 393
    .line 394
    and-int/2addr v8, v13

    .line 395
    or-int/2addr v6, v8

    .line 396
    int-to-long v8, v6

    .line 397
    invoke-virtual {v3, v8, v9}, Lv11;->d0(J)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v2, v2, 0x2

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_18
    invoke-virtual {v3}, Lv11;->U()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_11

    .line 408
    :cond_19
    invoke-static {}, Llac;->i()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catch_0
    invoke-static {}, Llac;->i()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_1a
    :try_start_1
    invoke-static {v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 421
    .line 422
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_1c

    .line 431
    .line 432
    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-ge v2, v3, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    const/16 v5, 0x1f

    .line 443
    .line 444
    if-le v3, v5, :cond_1c

    .line 445
    .line 446
    const/16 v5, 0x7f

    .line 447
    .line 448
    if-ge v3, v5, :cond_1c

    .line 449
    .line 450
    const-string v5, " #%/:?@[\\]"

    .line 451
    .line 452
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    .line 453
    .line 454
    .line 455
    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    if-ne v3, v4, :cond_1c

    .line 457
    .line 458
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_1b
    move-object v5, v1

    .line 462
    goto :goto_11

    .line 463
    :catch_1
    :cond_1c
    const/4 v5, 0x0

    .line 464
    :goto_11
    if-eqz v5, :cond_1d

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    iput-object v5, v1, Lem2;->c:Ljava/lang/Object;

    .line 469
    .line 470
    return-void

    .line 471
    :cond_1d
    const-string v1, "unexpected host: "

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_1e
    const-string v0, "host == null"

    .line 482
    .line 483
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lem2;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "unexpected port: "

    .line 12
    .line 13
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v1, v1, v2, v0}, Lcf0;->J0(III[I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxd0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxd0;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const-string v0, "https"

    .line 2
    .line 3
    iput-object v0, p0, Lem2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    sget-object v0, Lk7g;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbzf;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lbzf;->z([BI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic zzc()Ll2e;
    .locals 1

    .line 1
    new-instance v0, Lem2;

    .line 2
    .line 3
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgf1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lem2;-><init>(Lgf1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
