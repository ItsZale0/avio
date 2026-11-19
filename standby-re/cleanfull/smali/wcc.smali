.class public abstract Lwcc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lc87;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lpo;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lqcc;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lqcc;-><init>(B)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lscc;->b0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lscc;

    .line 21
    .line 22
    invoke-direct {v0}, Lscc;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lqcc;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lqcc;-><init>(B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sput-object v0, Lwcc;->a:Lc87;

    .line 33
    .line 34
    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p0, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x800

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    rsub-int/lit8 v2, v2, 0x7f

    .line 17
    .line 18
    ushr-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const v3, 0xd800

    .line 25
    .line 26
    .line 27
    if-gt v3, v2, :cond_2

    .line 28
    .line 29
    const v3, 0xdfff

    .line 30
    .line 31
    .line 32
    if-gt v2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x10000

    .line 39
    .line 40
    if-lt v2, v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Lucc;

    .line 46
    .line 47
    const-string v1, "Unpaired surrogate at index "

    .line 48
    .line 49
    const-string v2, " of "

    .line 50
    .line 51
    invoke-static {v1, p0, v0, v2}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v1
.end method

.method public static b([BII)Z
    .locals 7

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ge p1, p2, :cond_8

    .line 3
    .line 4
    aget-byte v1, p0, p1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :goto_1
    if-lt p1, p2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    aget-byte v2, p0, p1

    .line 17
    .line 18
    if-gez v2, :cond_7

    .line 19
    .line 20
    const/16 v3, -0x20

    .line 21
    .line 22
    const/16 v4, -0x41

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    if-ge v1, p2, :cond_6

    .line 27
    .line 28
    const/16 v3, -0x3e

    .line 29
    .line 30
    if-lt v2, v3, :cond_6

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    aget-byte v1, p0, v1

    .line 35
    .line 36
    if-le v1, v4, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v5, -0x10

    .line 40
    .line 41
    if-ge v2, v5, :cond_5

    .line 42
    .line 43
    add-int/lit8 v5, p2, -0x1

    .line 44
    .line 45
    if-ge v1, v5, :cond_6

    .line 46
    .line 47
    add-int/lit8 v5, p1, 0x2

    .line 48
    .line 49
    aget-byte v1, p0, v1

    .line 50
    .line 51
    if-gt v1, v4, :cond_6

    .line 52
    .line 53
    const/16 v6, -0x60

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    if-lt v1, v6, :cond_6

    .line 58
    .line 59
    :cond_3
    const/16 v3, -0x13

    .line 60
    .line 61
    if-ne v2, v3, :cond_4

    .line 62
    .line 63
    if-ge v1, v6, :cond_6

    .line 64
    .line 65
    :cond_4
    add-int/lit8 p1, p1, 0x3

    .line 66
    .line 67
    aget-byte v1, p0, v5

    .line 68
    .line 69
    if-le v1, v4, :cond_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    add-int/lit8 v3, p2, -0x2

    .line 73
    .line 74
    if-ge v1, v3, :cond_6

    .line 75
    .line 76
    add-int/lit8 v3, p1, 0x2

    .line 77
    .line 78
    aget-byte v1, p0, v1

    .line 79
    .line 80
    if-gt v1, v4, :cond_6

    .line 81
    .line 82
    shl-int/lit8 v2, v2, 0x1c

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x70

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    shr-int/lit8 v1, v1, 0x1e

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    add-int/lit8 v1, p1, 0x3

    .line 92
    .line 93
    aget-byte v2, p0, v3

    .line 94
    .line 95
    if-gt v2, v4, :cond_6

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x4

    .line 98
    .line 99
    aget-byte v1, p0, v1

    .line 100
    .line 101
    if-le v1, v4, :cond_0

    .line 102
    .line 103
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 104
    return p0

    .line 105
    :cond_7
    move p1, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    return v0
.end method
