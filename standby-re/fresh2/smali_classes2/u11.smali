.class public final Lu11;
.super Ljava/io/InputStream;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lu11;->a:B

    iput-object p1, p0, Lu11;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvx2;Lfgd;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lu11;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lu11;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lu11;->a:B

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lu11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast v3, Lhf9;

    .line 17
    .line 18
    iget-boolean p0, v3, Lhf9;->c:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v3, Lhf9;->b:Lv11;

    .line 23
    .line 24
    iget-wide v3, p0, Lv11;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_1
    check-cast v3, Lv11;

    .line 40
    .line 41
    iget-wide v3, v3, Lv11;->b:J

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p0, v0

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu11;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lu11;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhf9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhf9;->close()V

    .line 15
    .line 16
    .line 17
    :pswitch_1
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 7

    iget-byte v0, p0, Lu11;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lu11;->b:Ljava/lang/Object;

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_0

    .line 155
    check-cast v5, Lfgd;

    new-array p0, v3, [B

    invoke-virtual {v5, p0, v4, v3}, Lfgd;->m([BII)I

    move-result v0

    if-eq v0, v6, :cond_0

    aget-byte v6, p0, v4

    :cond_0
    return v6

    .line 156
    :pswitch_0
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v4, v3}, Lu11;->read([BII)I

    move-result p0

    if-eq p0, v6, :cond_1

    aget-byte v6, v0, v4

    :cond_1
    return v6

    .line 157
    :pswitch_1
    check-cast v5, Lhf9;

    iget-object p0, v5, Lhf9;->b:Lv11;

    iget-boolean v0, v5, Lhf9;->c:Z

    if-nez v0, :cond_3

    .line 158
    iget-wide v3, p0, Lv11;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 159
    iget-object v0, v5, Lhf9;->a:Ltya;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p0, v1, v2}, Ltya;->z(Lv11;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    move v4, v6

    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {p0}, Lv11;->readByte()B

    move-result p0

    and-int/lit16 v4, p0, 0xff

    goto :goto_0

    .line 161
    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    :goto_0
    return v4

    .line 162
    :pswitch_2
    check-cast v5, Lv11;

    .line 163
    iget-wide v3, v5, Lv11;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_4

    .line 164
    invoke-virtual {v5}, Lv11;->readByte()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    :cond_4
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lu11;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lu11;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfgd;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lfgd;->m([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lvx2;

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lvx2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    iget-object p0, p0, Lvx2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    move v1, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    add-int/lit8 p1, p1, 0x46

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/2addr p1, p2

    .line 68
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string p1, "Read no bytes (requested up to "

    .line 72
    .line 73
    const-string p2, ") but did not reach end of stream, had "

    .line 74
    .line 75
    invoke-static {p3, p0, p1, p2, v0}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    move v1, v2

    .line 83
    :cond_2
    :goto_0
    return v1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Lhf9;

    .line 96
    .line 97
    iget-object v0, p0, Lhf9;->b:Lv11;

    .line 98
    .line 99
    iget-boolean v3, p0, Lhf9;->c:Z

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    array-length v2, p1

    .line 104
    int-to-long v3, v2

    .line 105
    int-to-long v5, p2

    .line 106
    int-to-long v7, p3

    .line 107
    invoke-static/range {v3 .. v8}, Lqri;->h(JJJ)V

    .line 108
    .line 109
    .line 110
    iget-wide v2, v0, Lv11;->b:J

    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    cmp-long v2, v2, v4

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    iget-object p0, p0, Lhf9;->a:Ltya;

    .line 119
    .line 120
    const-wide/16 v2, 0x2000

    .line 121
    .line 122
    invoke-interface {p0, v0, v2, v3}, Ltya;->z(Lv11;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    const-wide/16 v4, -0x1

    .line 127
    .line 128
    cmp-long p0, v2, v4

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lv11;->read([BII)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string p0, "closed"

    .line 138
    .line 139
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move v1, v2

    .line 143
    :cond_5
    :goto_1
    return v1

    .line 144
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p0, Lv11;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, p3}, Lv11;->read([BII)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final skip(J)J
    .locals 3

    .line 1
    iget-byte v0, p0, Lu11;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    const-wide/32 v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    long-to-int p1, p1

    .line 29
    :goto_0
    iget-object p0, p0, Lu11;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lfgd;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfgd;->n(I)V

    .line 34
    .line 35
    .line 36
    int-to-long v0, p1

    .line 37
    :cond_1
    return-wide v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu11;->a:B

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Lu11;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lhf9;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lv11;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 10

    .line 1
    iget-byte v0, p0, Lu11;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu11;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhf9;

    .line 17
    .line 18
    iget-object v0, p0, Lhf9;->b:Lv11;

    .line 19
    .line 20
    iget-boolean v1, p0, Lhf9;->c:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    :goto_0
    iget-wide v6, v0, Lv11;->b:J

    .line 28
    .line 29
    cmp-long v1, v6, v2

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lhf9;->a:Ltya;

    .line 34
    .line 35
    const-wide/16 v6, 0x2000

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v7}, Ltya;->z(Lv11;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v1, v6, v8

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-wide v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-wide v6, v0, Lv11;->b:J

    .line 50
    .line 51
    add-long/2addr v4, v6

    .line 52
    invoke-virtual {v0, p1, v6, v7}, Lv11;->g0(Ljava/io/OutputStream;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "closed"

    .line 57
    .line 58
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-wide v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
