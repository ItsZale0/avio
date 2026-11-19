.class public final Lfm5;
.super Ljava/io/InputStream;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Z

.field public I:[B

.field public J:I

.field public final synthetic a:B

.field public b:Ljava/util/Iterator;

.field public c:Ljava/nio/ByteBuffer;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfm5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfm5;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    :cond_0
    iget v1, p0, Lfm5;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, p0, Lfm5;->e:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-object v1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lfm5;->f:I

    .line 38
    .line 39
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-boolean v2, p0, Lfm5;->H:Z

    .line 48
    .line 49
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lfm5;->I:[B

    .line 56
    .line 57
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lfm5;->J:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v3, p0, Lfm5;->H:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lfm5;->I:[B

    .line 70
    .line 71
    :goto_0
    return v2
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfm5;->f:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lfm5;->f:I

    .line 5
    .line 6
    iget-object p1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfm5;->a()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfm5;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    :cond_0
    iget v1, p0, Lfm5;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, p0, Lfm5;->e:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-object v1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lfm5;->f:I

    .line 38
    .line 39
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-boolean v2, p0, Lfm5;->H:Z

    .line 48
    .line 49
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lfm5;->I:[B

    .line 56
    .line 57
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lfm5;->J:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v3, p0, Lfm5;->H:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lfm5;->I:[B

    .line 70
    .line 71
    :goto_0
    return v2
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfm5;->f:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lfm5;->f:I

    .line 5
    .line 6
    iget-object p1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfm5;->f()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    iget-byte v0, p0, Lfm5;->a:B

    packed-switch v0, :pswitch_data_0

    .line 133
    iget v0, p0, Lfm5;->e:I

    iget v1, p0, Lfm5;->d:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lfm5;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm5;->I:[B

    iget v2, p0, Lfm5;->f:I

    iget v3, p0, Lfm5;->J:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 134
    invoke-virtual {p0, v1}, Lfm5;->k(I)V

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    iget v2, p0, Lfm5;->f:I

    .line 135
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 136
    invoke-virtual {p0, v1}, Lfm5;->k(I)V

    goto :goto_0

    :goto_1
    return p0

    .line 137
    :pswitch_0
    iget v0, p0, Lfm5;->e:I

    iget v1, p0, Lfm5;->d:I

    if-ne v0, v1, :cond_2

    const/4 p0, -0x1

    goto :goto_3

    .line 138
    :cond_2
    iget-boolean v0, p0, Lfm5;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 139
    iget-object v0, p0, Lfm5;->I:[B

    iget v2, p0, Lfm5;->f:I

    iget v3, p0, Lfm5;->J:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 140
    invoke-virtual {p0, v1}, Lfm5;->e(I)V

    :goto_2
    move p0, v0

    goto :goto_3

    .line 141
    :cond_3
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    iget v2, p0, Lfm5;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 142
    invoke-virtual {p0, v1}, Lfm5;->e(I)V

    goto :goto_2

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lfm5;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lfm5;->e:I

    .line 8
    .line 9
    iget v2, p0, Lfm5;->d:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lfm5;->f:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-le p3, v0, :cond_0

    .line 23
    .line 24
    move p3, v0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lfm5;->H:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lfm5;->I:[B

    .line 30
    .line 31
    iget v2, p0, Lfm5;->J:I

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lfm5;->k(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move v1, p3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget v2, p0, Lfm5;->f:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lfm5;->k(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return v1

    .line 70
    :pswitch_0
    iget v0, p0, Lfm5;->e:I

    .line 71
    .line 72
    iget v2, p0, Lfm5;->d:I

    .line 73
    .line 74
    if-eq v0, v2, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lfm5;->f:I

    .line 83
    .line 84
    sub-int/2addr v0, v1

    .line 85
    if-le p3, v0, :cond_3

    .line 86
    .line 87
    move p3, v0

    .line 88
    :cond_3
    iget-boolean v0, p0, Lfm5;->H:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lfm5;->I:[B

    .line 93
    .line 94
    iget v2, p0, Lfm5;->J:I

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3}, Lfm5;->e(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    move v1, p3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    iget v2, p0, Lfm5;->f:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Lfm5;->e(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_3
    return v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
