.class public final Ljkd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:B

.field public f:I

.field public g:I


# virtual methods
.method public final a(I)Z
    .locals 9

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-ne v1, v0, :cond_a

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x13

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_a

    .line 13
    .line 14
    ushr-int/lit8 v3, p1, 0x11

    .line 15
    .line 16
    and-int/2addr v3, v1

    .line 17
    if-eqz v3, :cond_a

    .line 18
    .line 19
    ushr-int/lit8 v4, p1, 0xc

    .line 20
    .line 21
    const/16 v5, 0xf

    .line 22
    .line 23
    and-int/2addr v4, v5

    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    if-eq v4, v5, :cond_a

    .line 27
    .line 28
    ushr-int/lit8 v5, p1, 0xa

    .line 29
    .line 30
    and-int/2addr v5, v1

    .line 31
    if-eq v5, v1, :cond_a

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    iput v0, p0, Ljkd;->a:I

    .line 36
    .line 37
    rsub-int/lit8 v6, v3, 0x3

    .line 38
    .line 39
    sget-object v7, Lm9e;->d:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v6, v7, v6

    .line 42
    .line 43
    iput-object v6, p0, Ljkd;->b:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v6, Lm9e;->e:[I

    .line 46
    .line 47
    aget v5, v6, v5

    .line 48
    .line 49
    iput v5, p0, Ljkd;->d:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-ne v0, v6, :cond_0

    .line 53
    .line 54
    div-int/lit8 v5, v5, 0x2

    .line 55
    .line 56
    iput v5, p0, Ljkd;->d:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    div-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    iput v5, p0, Ljkd;->d:I

    .line 64
    .line 65
    :cond_1
    :goto_0
    ushr-int/lit8 v7, p1, 0x9

    .line 66
    .line 67
    and-int/2addr v7, v2

    .line 68
    const/16 v8, 0x480

    .line 69
    .line 70
    if-eq v3, v2, :cond_2

    .line 71
    .line 72
    if-eq v3, v6, :cond_3

    .line 73
    .line 74
    const/16 v8, 0x180

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    const/16 v8, 0x240

    .line 80
    .line 81
    :cond_3
    :goto_1
    iput v8, p0, Ljkd;->g:I

    .line 82
    .line 83
    if-ne v3, v1, :cond_5

    .line 84
    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    sget-object v0, Lm9e;->f:[I

    .line 88
    .line 89
    aget v0, v0, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object v0, Lm9e;->g:[I

    .line 93
    .line 94
    aget v0, v0, v4

    .line 95
    .line 96
    :goto_2
    iput v0, p0, Ljkd;->f:I

    .line 97
    .line 98
    mul-int/lit8 v0, v0, 0xc

    .line 99
    .line 100
    div-int/2addr v0, v5

    .line 101
    add-int/2addr v0, v7

    .line 102
    shl-int/2addr v0, v6

    .line 103
    iput v0, p0, Ljkd;->c:I

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/16 v8, 0x90

    .line 107
    .line 108
    if-ne v0, v1, :cond_7

    .line 109
    .line 110
    if-ne v3, v6, :cond_6

    .line 111
    .line 112
    sget-object v0, Lm9e;->h:[I

    .line 113
    .line 114
    aget v0, v0, v4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    sget-object v0, Lm9e;->i:[I

    .line 118
    .line 119
    aget v0, v0, v4

    .line 120
    .line 121
    :goto_3
    iput v0, p0, Ljkd;->f:I

    .line 122
    .line 123
    mul-int/2addr v0, v8

    .line 124
    div-int/2addr v0, v5

    .line 125
    add-int/2addr v0, v7

    .line 126
    iput v0, p0, Ljkd;->c:I

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    sget-object v0, Lm9e;->j:[I

    .line 130
    .line 131
    aget v0, v0, v4

    .line 132
    .line 133
    iput v0, p0, Ljkd;->f:I

    .line 134
    .line 135
    if-ne v3, v2, :cond_8

    .line 136
    .line 137
    const/16 v8, 0x48

    .line 138
    .line 139
    :cond_8
    mul-int/2addr v8, v0

    .line 140
    div-int/2addr v8, v5

    .line 141
    add-int/2addr v8, v7

    .line 142
    iput v8, p0, Ljkd;->c:I

    .line 143
    .line 144
    :goto_4
    shr-int/lit8 p1, p1, 0x6

    .line 145
    .line 146
    and-int/2addr p1, v1

    .line 147
    if-ne p1, v1, :cond_9

    .line 148
    .line 149
    move v6, v2

    .line 150
    :cond_9
    iput-byte v6, p0, Ljkd;->e:B

    .line 151
    .line 152
    return v2

    .line 153
    :cond_a
    const/4 p0, 0x0

    .line 154
    return p0
.end method
