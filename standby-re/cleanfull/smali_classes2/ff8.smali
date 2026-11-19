.class public final Lff8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public final a:Lyd9;

.field public final b:[D

.field public c:J

.field public d:D


# direct methods
.method public constructor <init>(Lyd9;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff8;->a:Lyd9;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [D

    .line 9
    .line 10
    iput-object v0, p0, Lff8;->b:[D

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lff8;->b:[D

    .line 16
    .line 17
    iget-object v2, p0, Lff8;->a:Lyd9;

    .line 18
    .line 19
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5, v6}, Lyd9;->d(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    aput-wide v2, v1, v0

    .line 28
    .line 29
    iget-wide v1, p0, Lff8;->d:D

    .line 30
    .line 31
    iget-object v3, p0, Lff8;->b:[D

    .line 32
    .line 33
    aget-wide v4, v3, v0

    .line 34
    .line 35
    add-double/2addr v1, v4

    .line 36
    iput-wide v1, p0, Lff8;->d:D

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 10

    .line 1
    iget-wide v0, p0, Lff8;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lff8;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v6, v0, v4

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    :goto_0
    and-long v8, v0, v2

    .line 16
    .line 17
    cmp-long v6, v8, v4

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    shr-long/2addr v0, v6

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lff8;->b:[D

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    rem-int/2addr v7, v1

    .line 30
    iget-wide v1, p0, Lff8;->d:D

    .line 31
    .line 32
    aget-wide v3, v0, v7

    .line 33
    .line 34
    sub-double/2addr v1, v3

    .line 35
    iput-wide v1, p0, Lff8;->d:D

    .line 36
    .line 37
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 38
    .line 39
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    iget-object v5, p0, Lff8;->a:Lyd9;

    .line 42
    .line 43
    invoke-virtual {v5, v1, v2, v3, v4}, Lyd9;->d(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    aput-wide v1, v0, v7

    .line 48
    .line 49
    iget-wide v3, p0, Lff8;->d:D

    .line 50
    .line 51
    add-double/2addr v3, v1

    .line 52
    iput-wide v3, p0, Lff8;->d:D

    .line 53
    .line 54
    array-length p0, v0

    .line 55
    int-to-double v0, p0

    .line 56
    div-double/2addr v3, v0

    .line 57
    double-to-float p0, v3

    .line 58
    const/high16 v0, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Laq2;->w(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method
