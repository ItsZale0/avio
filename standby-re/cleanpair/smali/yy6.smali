.class public final Lyy6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgh4;


# instance fields
.field public final H:Ljava/nio/ByteBuffer;

.field public final I:Ldl6;

.field public final J:Lo7b;

.field public K:Z

.field public L:I

.field public M:I

.field public N:J

.field public final a:Lk0;

.field public b:I

.field public c:Lhs7;

.field public d:I

.field public e:Lfr1;

.field public final f:Lxy6;


# direct methods
.method public constructor <init>(Lk0;Ldl6;Lo7b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyy6;->b:I

    .line 6
    .line 7
    sget-object v1, Lgo4;->b:Lgo4;

    .line 8
    .line 9
    iput-object v1, p0, Lyy6;->e:Lfr1;

    .line 10
    .line 11
    new-instance v1, Lxy6;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lxy6;-><init>(Lyy6;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyy6;->f:Lxy6;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lyy6;->H:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput v0, p0, Lyy6;->M:I

    .line 26
    .line 27
    iput-object p1, p0, Lyy6;->a:Lk0;

    .line 28
    .line 29
    iput-object p2, p0, Lyy6;->I:Ldl6;

    .line 30
    .line 31
    iput-object p3, p0, Lyy6;->J:Lo7b;

    .line 32
    .line 33
    return-void
.end method

.method public static g(Ls29;Ljava/io/OutputStream;)I
    .locals 8

    .line 1
    iget-object v0, p0, Ls29;->a:Lpl4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lpl4;->a(Lg5a;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Ls29;->a:Lpl4;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lpl4;->a(Lg5a;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x1000

    .line 20
    .line 21
    if-le v3, v4, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    :cond_0
    new-instance v4, Lsr1;

    .line 25
    .line 26
    invoke-direct {v4, p1, v3}, Lsr1;-><init>(Ljava/io/OutputStream;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lpl4;->x(Lxy;)V

    .line 30
    .line 31
    .line 32
    iget p1, v4, Lsr1;->d:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lsr1;->i1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Ls29;->a:Lpl4;

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    iget-object v0, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v3, Lu29;->a:Lzu3;

    .line 48
    .line 49
    const-string v3, "outputStream cannot be null!"

    .line 50
    .line 51
    invoke-static {p1, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x2000

    .line 55
    .line 56
    new-array v3, v3, [B

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, -0x1

    .line 65
    if-ne v6, v7, :cond_3

    .line 66
    .line 67
    long-to-int p1, v4

    .line 68
    iput-object v1, p0, Ls29;->c:Ljava/io/ByteArrayInputStream;

    .line 69
    .line 70
    return p1

    .line 71
    :cond_3
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 72
    .line 73
    .line 74
    int-to-long v6, v6

    .line 75
    add-long/2addr v4, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Lwy6;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Lwy6;->a(Lwy6;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lyy6;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lq7b;->k:Lq7b;

    .line 12
    .line 13
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p2, "message too large "

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " > "

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_0
    iget-object v1, p0, Lyy6;->H:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lyy6;->I:Ldl6;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-static {p2}, Ldl6;->e(I)Lhs7;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p2, v2, v3, v1}, Lhs7;->a([BII)V

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iput-object p2, p0, Lyy6;->c:Lhs7;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget v1, p0, Lyy6;->L:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    sub-int/2addr v1, v2

    .line 89
    iget-object v4, p0, Lyy6;->a:Lk0;

    .line 90
    .line 91
    invoke-virtual {v4, p2, v3, v3, v1}, Lk0;->n(Lhs7;ZZI)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lyy6;->L:I

    .line 95
    .line 96
    invoke-static {p1}, Lwy6;->e(Lwy6;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move p2, v3

    .line 101
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sub-int/2addr v1, v2

    .line 106
    if-ge p2, v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lhs7;

    .line 113
    .line 114
    invoke-virtual {v4, v1, v3, v3, v3}, Lk0;->n(Lhs7;ZZI)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sub-int/2addr p2, v2

    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lhs7;

    .line 130
    .line 131
    iput-object p1, p0, Lyy6;->c:Lhs7;

    .line 132
    .line 133
    int-to-long p1, v0

    .line 134
    iput-wide p1, p0, Lyy6;->N:J

    .line 135
    .line 136
    return-void
.end method

.method public final b(Lfr1;)Lgh4;
    .locals 0

    .line 1
    iput-object p1, p0, Lyy6;->e:Lfr1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lyy6;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "max size already set"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lyy6;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyy6;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyy6;->K:Z

    .line 7
    .line 8
    iget-object v1, p0, Lyy6;->c:Lhs7;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v3, v1, Lhs7;->c:I

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iput-object v2, p0, Lyy6;->c:Lhs7;

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iput-object v2, p0, Lyy6;->c:Lhs7;

    .line 21
    .line 22
    iget-object v2, p0, Lyy6;->a:Lk0;

    .line 23
    .line 24
    iget v3, p0, Lyy6;->L:I

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0, v0, v3}, Lk0;->n(Lhs7;ZZI)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lyy6;->L:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final d(Ls29;)V
    .locals 10

    .line 1
    const-string v1, "Failed to frame message"

    .line 2
    .line 3
    iget-boolean v0, p0, Lyy6;->K:Z

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget v0, p0, Lyy6;->L:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v0, v2

    .line 11
    iput v0, p0, Lyy6;->L:I

    .line 12
    .line 13
    iget v0, p0, Lyy6;->M:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lyy6;->M:I

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Lyy6;->N:J

    .line 21
    .line 22
    iget-object v3, p0, Lyy6;->J:Lo7b;

    .line 23
    .line 24
    iget-object v4, v3, Lo7b;->a:[Lfu6;

    .line 25
    .line 26
    iget-object v5, v3, Lo7b;->a:[Lfu6;

    .line 27
    .line 28
    array-length v6, v4

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v6, :cond_0

    .line 32
    .line 33
    aget-object v9, v4, v8

    .line 34
    .line 35
    invoke-virtual {v9, v0}, Lfu6;->Y(I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lyy6;->e:Lfr1;

    .line 42
    .line 43
    sget-object v4, Lgo4;->b:Lgo4;

    .line 44
    .line 45
    if-ne v0, v4, :cond_1

    .line 46
    .line 47
    move v2, v7

    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ls29;->available()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lyy6;->e(Ls29;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0, p1, v0}, Lyy6;->h(Ls29;I)I

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lv7b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :goto_1
    const/4 v1, -0x1

    .line 66
    if-eq v0, v1, :cond_3

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    const-string p0, "Message length inaccurate "

    .line 71
    .line 72
    const-string v1, " != "

    .line 73
    .line 74
    invoke-static {p0, p1, v0, v1}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lq7b;->m:Lq7b;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_3
    int-to-long v0, p1

    .line 90
    array-length p1, v5

    .line 91
    move v2, v7

    .line 92
    :goto_2
    if-ge v2, p1, :cond_4

    .line 93
    .line 94
    aget-object v4, v5, v2

    .line 95
    .line 96
    invoke-virtual {v4, v0, v1}, Lfu6;->a0(J)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-wide v8, p0, Lyy6;->N:J

    .line 103
    .line 104
    array-length p1, v5

    .line 105
    move v2, v7

    .line 106
    :goto_3
    if-ge v2, p1, :cond_5

    .line 107
    .line 108
    aget-object v4, v5, v2

    .line 109
    .line 110
    invoke-virtual {v4, v8, v9}, Lfu6;->b0(J)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget p1, p0, Lyy6;->M:I

    .line 117
    .line 118
    iget-wide v4, p0, Lyy6;->N:J

    .line 119
    .line 120
    iget-object p0, v3, Lo7b;->a:[Lfu6;

    .line 121
    .line 122
    array-length v6, p0

    .line 123
    :goto_4
    if-ge v7, v6, :cond_6

    .line 124
    .line 125
    move-wide v2, v4

    .line 126
    move-wide v4, v0

    .line 127
    aget-object v0, p0, v7

    .line 128
    .line 129
    move v1, p1

    .line 130
    invoke-virtual/range {v0 .. v5}, Lfu6;->Z(IJJ)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    move-wide v0, v4

    .line 136
    move-wide v4, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    return-void

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    sget-object p1, Lq7b;->m:Lq7b;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    throw p0

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    sget-object p1, Lq7b;->m:Lq7b;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :cond_7
    const-string p0, "Framer already closed"

    .line 177
    .line 178
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final e(Ls29;)I
    .locals 3

    .line 1
    new-instance v0, Lwy6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwy6;-><init>(Lyy6;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyy6;->e:Lfr1;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lfr1;->f(Lwy6;)Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Lyy6;->g(Ls29;Ljava/io/OutputStream;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lyy6;->b:I

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    if-le p1, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lq7b;->k:Lq7b;

    .line 26
    .line 27
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "message too large "

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " > "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_0
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p0, v0, v1}, Lyy6;->a(Lwy6;Z)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final f([BII)V
    .locals 4

    .line 1
    :goto_0
    if-lez p3, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lyy6;->c:Lhs7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lhs7;->b:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lyy6;->c:Lhs7;

    .line 14
    .line 15
    iget-object v2, p0, Lyy6;->a:Lk0;

    .line 16
    .line 17
    iget v3, p0, Lyy6;->L:I

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, v1, v3}, Lk0;->n(Lhs7;ZZI)V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lyy6;->L:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lyy6;->c:Lhs7;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lyy6;->d:I

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    const-string v0, "knownLengthPendingAllocation reached 0"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lyy6;->d:I

    .line 39
    .line 40
    iget-object v1, p0, Lyy6;->I:Ldl6;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ldl6;->e(I)Lhs7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lyy6;->c:Lhs7;

    .line 50
    .line 51
    iget v1, p0, Lyy6;->d:I

    .line 52
    .line 53
    iget v0, v0, Lhs7;->b:I

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v1, v0

    .line 60
    iput v1, p0, Lyy6;->d:I

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lyy6;->c:Lhs7;

    .line 63
    .line 64
    iget v0, v0, Lhs7;->b:I

    .line 65
    .line 66
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lyy6;->c:Lhs7;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2, v0}, Lhs7;->a([BII)V

    .line 73
    .line 74
    .line 75
    add-int/2addr p2, v0

    .line 76
    sub-int/2addr p3, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyy6;->c:Lhs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lhs7;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lyy6;->c:Lhs7;

    .line 11
    .line 12
    iget-object v1, p0, Lyy6;->a:Lk0;

    .line 13
    .line 14
    iget v2, p0, Lyy6;->L:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v1, v0, v3, v4, v2}, Lk0;->n(Lhs7;ZZI)V

    .line 19
    .line 20
    .line 21
    iput v3, p0, Lyy6;->L:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h(Ls29;I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    int-to-long v2, p2

    .line 6
    iput-wide v2, p0, Lyy6;->N:J

    .line 7
    .line 8
    iget v0, p0, Lyy6;->b:I

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    if-le p2, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lq7b;->k:Lq7b;

    .line 15
    .line 16
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "message too large "

    .line 21
    .line 22
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " > "

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_0
    iget-object v0, p0, Lyy6;->H:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    add-int/lit8 p2, p2, 0x5

    .line 62
    .line 63
    iput p2, p0, Lyy6;->d:I

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, p2, v1, v0}, Lyy6;->f([BII)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lyy6;->f:Lxy6;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lyy6;->g(Ls29;Ljava/io/OutputStream;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_1
    new-instance p2, Lwy6;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lwy6;-><init>(Lyy6;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lyy6;->g(Ls29;Ljava/io/OutputStream;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p2, v1}, Lyy6;->a(Lwy6;Z)V

    .line 93
    .line 94
    .line 95
    return p1
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyy6;->K:Z

    .line 2
    .line 3
    return p0
.end method
