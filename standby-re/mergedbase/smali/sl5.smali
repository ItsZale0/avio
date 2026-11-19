.class public final Lsl5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:[J

.field public final b:[Z

.field public final c:[I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [J

    .line 5
    .line 6
    iput-object v0, p0, Lsl5;->a:[J

    .line 7
    .line 8
    new-array v1, p1, [Z

    .line 9
    .line 10
    iput-object v1, p0, Lsl5;->b:[Z

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    iput-object p1, p0, Lsl5;->c:[I

    .line 15
    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->fill([JJ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {v1, p0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsl5;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lsl5;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lsl5;->a:[J

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    if-ge v2, v0, :cond_3

    .line 17
    .line 18
    iget-object v4, p0, Lsl5;->a:[J

    .line 19
    .line 20
    aget-wide v5, v4, v2

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    cmp-long v4, v5, v7

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v1

    .line 31
    :goto_1
    iget-object v5, p0, Lsl5;->b:[Z

    .line 32
    .line 33
    aget-boolean v6, v5, v2

    .line 34
    .line 35
    iget-object v7, p0, Lsl5;->c:[I

    .line 36
    .line 37
    if-eq v4, v6, :cond_2

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    :cond_1
    aput v3, v7, v2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    aput v1, v7, v2

    .line 46
    .line 47
    :goto_2
    aput-boolean v4, v5, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput-boolean v3, p0, Lsl5;->e:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lsl5;->d:Z

    .line 55
    .line 56
    iget-object v0, p0, Lsl5;->c:[I

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v0

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_3
.end method
