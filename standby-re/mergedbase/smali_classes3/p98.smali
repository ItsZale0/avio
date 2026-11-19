.class public abstract Lp98;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsu5;


# instance fields
.field public final a:[Ln3c;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ll3c;[Ln3c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp98;->a:[Ln3c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lp98;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object p2, p2, v1

    .line 14
    .line 15
    iget-object v2, p1, Ll3c;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    iget p1, p1, Ll3c;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    shl-int/2addr p1, v0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v2, p2, Ln3c;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iput p1, p2, Ln3c;->b:I

    .line 33
    .line 34
    iput v1, p2, Ln3c;->c:I

    .line 35
    .line 36
    iput v1, p0, Lp98;->b:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lp98;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lp98;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lp98;->a:[Ln3c;

    .line 4
    .line 5
    aget-object v2, v1, v0

    .line 6
    .line 7
    iget v3, v2, Ln3c;->c:I

    .line 8
    .line 9
    iget v2, v2, Ln3c;->b:I

    .line 10
    .line 11
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lp98;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne v4, v3, :cond_1

    .line 23
    .line 24
    aget-object v5, v1, v0

    .line 25
    .line 26
    iget v6, v5, Ln3c;->c:I

    .line 27
    .line 28
    iget-object v7, v5, Ln3c;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v7, v7

    .line 31
    if-ge v6, v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    iput v6, v5, Ln3c;->c:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lp98;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :cond_1
    if-eq v4, v3, :cond_2

    .line 42
    .line 43
    iput v4, p0, Lp98;->b:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-lez v0, :cond_3

    .line 47
    .line 48
    add-int/lit8 v3, v0, -0x1

    .line 49
    .line 50
    aget-object v3, v1, v3

    .line 51
    .line 52
    iget v4, v3, Ln3c;->c:I

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    iput v4, v3, Ln3c;->c:I

    .line 57
    .line 58
    :cond_3
    aget-object v3, v1, v0

    .line 59
    .line 60
    sget-object v4, Ll3c;->e:Ll3c;

    .line 61
    .line 62
    iget-object v4, v4, Ll3c;->d:[Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v4, v3, Ln3c;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, v3, Ln3c;->b:I

    .line 73
    .line 74
    iput v2, v3, Ln3c;->c:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput-boolean v2, p0, Lp98;->c:Z

    .line 80
    .line 81
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lp98;->a:[Ln3c;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget v2, v1, Ln3c;->c:I

    .line 6
    .line 7
    iget v3, v1, Ln3c;->b:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v1, v1, Ln3c;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v3, v1

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Ll3c;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, p1, 0x1

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    iget-object v1, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Ln3c;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    iput v2, v0, Ln3c;->b:I

    .line 41
    .line 42
    iput v3, v0, Ln3c;->c:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    iget-object v2, v1, Ll3c;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, v1, Ll3c;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shl-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Ln3c;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    iput v1, v0, Ln3c;->b:I

    .line 68
    .line 69
    iput v3, v0, Ln3c;->c:I

    .line 70
    .line 71
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lp98;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    const/4 p0, -0x1

    .line 79
    return p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp98;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp98;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp98;->a:[Ln3c;

    .line 6
    .line 7
    iget v1, p0, Lp98;->b:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lp98;->a()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
