.class public final Ljrh;
.super La3h;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>([BIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljrh;->c:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p2, p3}, La3h;-><init>([BIB)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ljrh;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x18

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d([II)[I
    .locals 9

    .line 1
    iget-byte v0, p0, Ljrh;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object p0, p0, La3h;->a:[I

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    array-length v0, p1

    .line 20
    const/4 v8, 0x6

    .line 21
    if-ne v0, v8, :cond_0

    .line 22
    .line 23
    new-array v1, v5, [I

    .line 24
    .line 25
    invoke-static {p0, p1}, Larh;->d([I[I)[I

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Larh;->a:[I

    .line 30
    .line 31
    array-length v5, v0

    .line 32
    invoke-static {v0, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v7, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    aput p2, v1, v3

    .line 39
    .line 40
    aput v7, v1, v2

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    aget p0, p1, p0

    .line 44
    .line 45
    const/16 p2, 0xe

    .line 46
    .line 47
    aput p0, v1, p2

    .line 48
    .line 49
    const/16 p0, 0xf

    .line 50
    .line 51
    aget p1, p1, v6

    .line 52
    .line 53
    aput p1, v1, p0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    shl-int/2addr v0, v6

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    array-length v0, p1

    .line 72
    const/4 v8, 0x3

    .line 73
    if-ne v0, v8, :cond_1

    .line 74
    .line 75
    new-array v1, v5, [I

    .line 76
    .line 77
    sget-object v0, Larh;->a:[I

    .line 78
    .line 79
    array-length v5, v0

    .line 80
    invoke-static {v0, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v7, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    aput p2, v1, v3

    .line 87
    .line 88
    invoke-static {p1, v7, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    shl-int/2addr v0, v6

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 102
    .line 103
    invoke-static {p1, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
