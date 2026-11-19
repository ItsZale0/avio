.class public abstract Ld51;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final a:Lqh6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqh6;-><init>([B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld51;->a:Lqh6;

    .line 10
    .line 11
    return-void
.end method

.method public static a(ILjava/util/Iterator;)Ld51;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ld51;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    ushr-int/lit8 v0, p0, 0x1

    .line 12
    .line 13
    invoke-static {v0, p1}, Ld51;->a(ILjava/util/Iterator;)Ld51;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sub-int/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ld51;->a(ILjava/util/Iterator;)Ld51;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ld51;->e(Ld51;)Ld51;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static r()Lc51;
    .locals 1

    .line 1
    new-instance v0, Lc51;

    .line 2
    .line 3
    invoke-direct {v0}, Lc51;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final e(Ld51;)Ld51;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld51;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ld51;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v2, v0

    .line 10
    int-to-long v4, v1

    .line 11
    add-long/2addr v2, v4

    .line 12
    const-wide/32 v4, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_7

    .line 18
    .line 19
    sget-object v0, Luw9;->I:[I

    .line 20
    .line 21
    instance-of v0, p0, Luw9;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Luw9;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ld51;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ld51;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-virtual {p0}, Ld51;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Ld51;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    const/4 v1, 0x0

    .line 54
    const/16 v3, 0x80

    .line 55
    .line 56
    if-ge v2, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ld51;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Ld51;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int v3, v0, v2

    .line 67
    .line 68
    new-array v3, v3, [B

    .line 69
    .line 70
    invoke-virtual {p0, v1, v3, v1, v0}, Ld51;->f(I[BII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v3, v0, v2}, Ld51;->f(I[BII)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lqh6;

    .line 77
    .line 78
    invoke-direct {p0, v3}, Lqh6;-><init>([B)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v4, v0, Luw9;->c:Ld51;

    .line 85
    .line 86
    iget-object v5, v0, Luw9;->d:Ld51;

    .line 87
    .line 88
    invoke-virtual {v5}, Ld51;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {p1}, Ld51;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v6

    .line 97
    if-ge v7, v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5}, Ld51;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1}, Ld51;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int v2, p0, v0

    .line 108
    .line 109
    new-array v2, v2, [B

    .line 110
    .line 111
    invoke-virtual {v5, v1, v2, v1, p0}, Ld51;->f(I[BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v2, p0, v0}, Ld51;->f(I[BII)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lqh6;

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lqh6;-><init>([B)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Luw9;

    .line 123
    .line 124
    invoke-direct {p1, v4, p0}, Luw9;-><init>(Ld51;Ld51;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_4
    invoke-virtual {v4}, Ld51;->k()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v5}, Ld51;->k()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-le v1, v3, :cond_5

    .line 137
    .line 138
    iget v0, v0, Luw9;->f:I

    .line 139
    .line 140
    invoke-virtual {p1}, Ld51;->k()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-le v0, v1, :cond_5

    .line 145
    .line 146
    new-instance p0, Luw9;

    .line 147
    .line 148
    invoke-direct {p0, v5, p1}, Luw9;-><init>(Ld51;Ld51;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Luw9;

    .line 152
    .line 153
    invoke-direct {p1, v4, p0}, Luw9;-><init>(Ld51;Ld51;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_5
    invoke-virtual {p0}, Ld51;->k()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Ld51;->k()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    sget-object v1, Luw9;->I:[I

    .line 172
    .line 173
    aget v0, v1, v0

    .line 174
    .line 175
    if-lt v2, v0, :cond_6

    .line 176
    .line 177
    new-instance v0, Luw9;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1}, Luw9;-><init>(Ld51;Ld51;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_6
    new-instance v0, Lkhg;

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lkhg;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p0, p1}, Lkhg;->e(Lkhg;Ld51;Ld51;)Ld51;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const/16 v2, 0x35

    .line 200
    .line 201
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const-string v2, "ByteString would be too long: "

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, "+"

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
.end method

.method public final f(I[BII)V
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-ltz p1, :cond_5

    .line 4
    .line 5
    if-ltz p3, :cond_4

    .line 6
    .line 7
    if-ltz p4, :cond_3

    .line 8
    .line 9
    add-int v0, p1, p4

    .line 10
    .line 11
    invoke-virtual {p0}, Ld51;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x22

    .line 16
    .line 17
    if-gt v0, v1, :cond_2

    .line 18
    .line 19
    add-int v0, p3, p4

    .line 20
    .line 21
    array-length v1, p2

    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    if-lez p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Ld51;->g(I[BII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const-string p0, "Target end offset < 0: "

    .line 31
    .line 32
    invoke-static {v2, v0, p0}, Ljs;->k(IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p0, "Source end offset < 0: "

    .line 37
    .line 38
    invoke-static {v2, v0, p0}, Ljs;->k(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/16 p0, 0x17

    .line 43
    .line 44
    const-string p1, "Length < 0: "

    .line 45
    .line 46
    invoke-static {p0, p4, p1}, Ljs;->k(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const-string p0, "Target offset < 0: "

    .line 51
    .line 52
    invoke-static {v0, p3, p0}, Ljs;->k(IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    const-string p0, "Source offset < 0: "

    .line 57
    .line 58
    invoke-static {v0, p1, p0}, Ljs;->k(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public abstract g(I[BII)V
.end method

.method public k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract n()Z
.end method

.method public abstract s(III)I
.end method

.method public abstract size()I
.end method

.method public abstract t(III)I
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ld51;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "<ByteString@%s size=%d>"

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public abstract u()I
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld51;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "UTF-8 not supported?"

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public abstract x(Ljava/io/OutputStream;II)V
.end method
