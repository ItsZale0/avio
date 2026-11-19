.class public abstract Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lav3;->b:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;Lav3;)Lq2;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    and-int/lit16 v2, v0, 0x80

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x7f

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    :goto_0
    const/16 v3, 0x20

    .line 18
    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x7f

    .line 28
    .line 29
    shl-int/2addr v4, v2

    .line 30
    or-int/2addr v0, v4

    .line 31
    and-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x7

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lml5;->a()Lml5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_1
    const/16 v3, 0x40

    .line 44
    .line 45
    if-ge v2, v3, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    if-eq v3, v1, :cond_6

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    :cond_3
    new-instance v1, Lo2;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0}, Lo2;-><init>(Ljava/io/ByteArrayInputStream;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lnr1;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Lnr1;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lv2;->b(Lnr1;Lav3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lq2;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    :try_start_1
    invoke-virtual {p1, p2}, Lnr1;->a(I)V
    :try_end_1
    .catch Lml5; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :goto_2
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Lzy6;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lz12;

    .line 86
    .line 87
    const/16 p2, 0xc

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lz12;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lz12;->a()Lml5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    return-object p0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    add-int/lit8 v2, v2, 0x7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :try_start_2
    invoke-static {}, Lml5;->a()Lml5;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_7
    new-instance p0, Lml5;

    .line 113
    .line 114
    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    :catch_1
    move-exception p0

    .line 121
    new-instance p1, Lml5;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p1, p0}, Lml5;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public abstract b(Lnr1;Lav3;)Ljava/lang/Object;
.end method
