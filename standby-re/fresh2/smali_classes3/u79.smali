.class public final Lu79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final H:Lu79;

.field public static final I:Lu79;

.field public static final J:Lu79;

.field public static final K:Lu79;

.field public static final L:Lu79;

.field public static final M:Lu79;

.field public static final e:Lu79;

.field public static final f:Lu79;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lu79;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct/range {v0 .. v6}, Lu79;-><init>(IJJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lu79;->e:Lu79;

    .line 13
    .line 14
    new-instance v1, Lu79;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-direct/range {v1 .. v7}, Lu79;-><init>(IJJZ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lu79;->f:Lu79;

    .line 26
    .line 27
    new-instance v2, Lu79;

    .line 28
    .line 29
    const-wide/high16 v4, -0x8000000000000000L

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v2 .. v8}, Lu79;-><init>(IJJZ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lu79;->H:Lu79;

    .line 39
    .line 40
    new-instance v3, Lu79;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-direct/range {v3 .. v9}, Lu79;-><init>(IJJZ)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lu79;->I:Lu79;

    .line 52
    .line 53
    new-instance v4, Lu79;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v4 .. v10}, Lu79;-><init>(IJJZ)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lu79;->J:Lu79;

    .line 65
    .line 66
    new-instance v5, Lu79;

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const v6, -0x7fffffc2

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct/range {v5 .. v11}, Lu79;-><init>(IJJZ)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Lu79;->K:Lu79;

    .line 80
    .line 81
    new-instance v6, Lu79;

    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    const v7, 0x7fffffff

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-direct/range {v6 .. v12}, Lu79;-><init>(IJJZ)V

    .line 92
    .line 93
    .line 94
    sput-object v6, Lu79;->L:Lu79;

    .line 95
    .line 96
    new-instance v12, Lu79;

    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    const/16 v18, 0x1

    .line 103
    .line 104
    move v13, v7

    .line 105
    invoke-direct/range {v12 .. v18}, Lu79;-><init>(IJJZ)V

    .line 106
    .line 107
    .line 108
    sput-object v12, Lu79;->M:Lu79;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(IJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p6, p0, Lu79;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lu79;->b:I

    .line 7
    .line 8
    iput-wide p2, p0, Lu79;->c:J

    .line 9
    .line 10
    iput-wide p4, p0, Lu79;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lu79;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lu79;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lu79;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lu79;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lu79;->a:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lu79;->a:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    move v9, v2

    .line 34
    move v2, v1

    .line 35
    move v1, v9

    .line 36
    :cond_4
    iget v0, p0, Lu79;->b:I

    .line 37
    .line 38
    const/high16 v3, -0x80000000

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iget v4, p1, Lu79;->b:I

    .line 42
    .line 43
    add-int/2addr v4, v3

    .line 44
    invoke-static {v0, v4}, Ljava/lang/Integer;->compare(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_5

    .line 49
    .line 50
    if-gtz v0, :cond_7

    .line 51
    .line 52
    iget-wide v3, p0, Lu79;->c:J

    .line 53
    .line 54
    const-wide/high16 v5, -0x8000000000000000L

    .line 55
    .line 56
    add-long/2addr v3, v5

    .line 57
    iget-wide v7, p1, Lu79;->c:J

    .line 58
    .line 59
    add-long/2addr v7, v5

    .line 60
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ltz v0, :cond_5

    .line 65
    .line 66
    if-gtz v0, :cond_7

    .line 67
    .line 68
    iget-wide v3, p0, Lu79;->d:J

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    iget-wide p0, p1, Lu79;->d:J

    .line 72
    .line 73
    add-long/2addr p0, v5

    .line 74
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-gez p0, :cond_6

    .line 79
    .line 80
    :cond_5
    return v1

    .line 81
    :cond_6
    if-lez p0, :cond_8

    .line 82
    .line 83
    :cond_7
    return v2

    .line 84
    :cond_8
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget v0, p0, Lu79;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Lu79;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lu79;->d:J

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lu79;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu79;->a(Lu79;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lu79;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lu79;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu79;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lu79;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lu79;->a:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lu79;->a:Z

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lu79;->b:I

    .line 25
    .line 26
    iget v1, p1, Lu79;->b:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Lu79;->c:J

    .line 31
    .line 32
    iget-wide v2, p1, Lu79;->c:J

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, p0, Lu79;->d:J

    .line 39
    .line 40
    iget-wide p0, p1, Lu79;->d:J

    .line 41
    .line 42
    cmp-long p0, v0, p0

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu79;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, -0x3c1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lu79;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x4cf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x4d5

    .line 18
    .line 19
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget v1, p0, Lu79;->b:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-wide v1, p0, Lu79;->c:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    ushr-long v4, v1, v3

    .line 31
    .line 32
    xor-long/2addr v1, v4

    .line 33
    long-to-int v1, v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-wide v1, p0, Lu79;->d:J

    .line 38
    .line 39
    ushr-long v3, v1, v3

    .line 40
    .line 41
    xor-long/2addr v1, v3

    .line 42
    long-to-int p0, v1

    .line 43
    add-int/2addr v0, p0

    .line 44
    return v0
.end method
