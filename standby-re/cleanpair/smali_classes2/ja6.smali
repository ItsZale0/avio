.class public final Lja6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lnf;

.field public b:[I

.field public final c:Lt58;

.field public d:[I

.field public final e:Lt58;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final h:Lc86;


# direct methods
.method public constructor <init>([I[ILnf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lja6;->a:Lnf;

    .line 5
    .line 6
    iput-object p1, p0, Lja6;->b:[I

    .line 7
    .line 8
    invoke-static {p1}, Lja6;->a([I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    new-instance v0, Lt58;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Lt58;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lja6;->c:Lt58;

    .line 18
    .line 19
    iput-object p2, p0, Lja6;->d:[I

    .line 20
    .line 21
    invoke-static {p1, p2}, Lja6;->b([I[I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance p3, Lt58;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lt58;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lja6;->e:Lt58;

    .line 31
    .line 32
    new-instance p2, Lc86;

    .line 33
    .line 34
    array-length p3, p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    aget p3, p1, v0

    .line 41
    .line 42
    array-length v1, p1

    .line 43
    const/4 v2, 0x1

    .line 44
    sub-int/2addr v1, v2

    .line 45
    if-gt v2, v1, :cond_2

    .line 46
    .line 47
    :goto_0
    aget v3, p1, v2

    .line 48
    .line 49
    if-le p3, v3, :cond_1

    .line 50
    .line 51
    move p3, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_3
    const/16 p1, 0x5a

    .line 68
    .line 69
    const/16 p3, 0xc8

    .line 70
    .line 71
    invoke-direct {p2, v0, p1, p3}, Lc86;-><init>(III)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lja6;->h:Lc86;

    .line 75
    .line 76
    return-void
.end method

.method public static a([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    aget v5, p0, v3

    .line 11
    .line 12
    if-lez v5, :cond_2

    .line 13
    .line 14
    if-le v4, v5, :cond_0

    .line 15
    .line 16
    move v4, v5

    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v4, v1, :cond_3

    .line 21
    .line 22
    :cond_2
    return v2

    .line 23
    :cond_3
    return v4
.end method

.method public static b([I[I)I
    .locals 7

    .line 1
    invoke-static {p0}, Lja6;->a([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    aget v6, p0, v4

    .line 15
    .line 16
    if-ne v6, v0, :cond_0

    .line 17
    .line 18
    aget v6, p1, v4

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v5, v2, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    return v5
.end method
