.class public final Ls25;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lv11;

.field public b:[Lqy4;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lv11;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Lqy4;

    .line 7
    .line 8
    iput-object v0, p0, Ls25;->b:[Lqy4;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    iput v0, p0, Ls25;->d:I

    .line 12
    .line 13
    iput-object p1, p0, Ls25;->a:Lv11;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lqy4;)V
    .locals 7

    .line 1
    iget v0, p1, Lqy4;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ls25;->b:[Lqy4;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls25;->b:[Lqy4;

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Ls25;->d:I

    .line 20
    .line 21
    iput v1, p0, Ls25;->c:I

    .line 22
    .line 23
    iput v1, p0, Ls25;->e:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v3, p0, Ls25;->e:I

    .line 27
    .line 28
    add-int/2addr v3, v0

    .line 29
    sub-int/2addr v3, v2

    .line 30
    if-lez v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Ls25;->b:[Lqy4;

    .line 33
    .line 34
    array-length v2, v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    move v4, v1

    .line 38
    :goto_0
    iget v5, p0, Ls25;->d:I

    .line 39
    .line 40
    if-lt v2, v5, :cond_1

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Ls25;->b:[Lqy4;

    .line 45
    .line 46
    aget-object v5, v5, v2

    .line 47
    .line 48
    iget v5, v5, Lqy4;->c:I

    .line 49
    .line 50
    sub-int/2addr v3, v5

    .line 51
    iget v6, p0, Ls25;->e:I

    .line 52
    .line 53
    sub-int/2addr v6, v5

    .line 54
    iput v6, p0, Ls25;->e:I

    .line 55
    .line 56
    iget v5, p0, Ls25;->c:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    iput v5, p0, Ls25;->c:I

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v2, p0, Ls25;->b:[Lqy4;

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    add-int v3, v5, v4

    .line 72
    .line 73
    iget v6, p0, Ls25;->c:I

    .line 74
    .line 75
    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iget v2, p0, Ls25;->d:I

    .line 79
    .line 80
    add-int/2addr v2, v4

    .line 81
    iput v2, p0, Ls25;->d:I

    .line 82
    .line 83
    :cond_2
    iget v2, p0, Ls25;->c:I

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    iget-object v3, p0, Ls25;->b:[Lqy4;

    .line 88
    .line 89
    array-length v4, v3

    .line 90
    if-le v2, v4, :cond_3

    .line 91
    .line 92
    array-length v2, v3

    .line 93
    shl-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    new-array v2, v2, [Lqy4;

    .line 96
    .line 97
    array-length v4, v3

    .line 98
    array-length v5, v3

    .line 99
    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ls25;->b:[Lqy4;

    .line 103
    .line 104
    array-length v1, v1

    .line 105
    add-int/lit8 v1, v1, -0x1

    .line 106
    .line 107
    iput v1, p0, Ls25;->d:I

    .line 108
    .line 109
    iput-object v2, p0, Ls25;->b:[Lqy4;

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    :cond_3
    iget v1, p0, Ls25;->d:I

    .line 113
    .line 114
    add-int/lit8 v2, v1, -0x1

    .line 115
    .line 116
    iput v2, p0, Ls25;->d:I

    .line 117
    .line 118
    aput-object p1, v3, v1

    .line 119
    .line 120
    iget p1, p0, Ls25;->c:I

    .line 121
    .line 122
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    iput p1, p0, Ls25;->c:I

    .line 125
    .line 126
    iget p1, p0, Ls25;->e:I

    .line 127
    .line 128
    add-int/2addr p1, v0

    .line 129
    iput p1, p0, Ls25;->e:I

    .line 130
    .line 131
    return-void
.end method

.method public final b(Le51;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Le51;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ls25;->c(III)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ls25;->a:Lv11;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv11;->Z(Le51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls25;->a:Lv11;

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    or-int/2addr p3, p1

    .line 6
    invoke-virtual {p0, p3}, Lv11;->b0(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    or-int/2addr p3, p2

    .line 11
    invoke-virtual {p0, p3}, Lv11;->b0(I)V

    .line 12
    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    const p2, 0xfffffff

    .line 16
    .line 17
    .line 18
    if-gt p1, p2, :cond_2

    .line 19
    .line 20
    :goto_0
    const/16 p2, 0x80

    .line 21
    .line 22
    if-lt p1, p2, :cond_1

    .line 23
    .line 24
    and-int/lit8 p3, p1, 0x7f

    .line 25
    .line 26
    or-int/2addr p3, p2

    .line 27
    invoke-virtual {p0, p3}, Lv11;->b0(I)V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 p1, p1, 0x7

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lv11;->b0(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string p0, "Varint would overflow reader"

    .line 38
    .line 39
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
