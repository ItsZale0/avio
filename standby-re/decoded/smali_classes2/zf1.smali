.class public final Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:D

.field public c:Z

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/Double;

.field public final f:Lyf1;

.field public final g:Lyf1;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzf1;->a:I

    .line 5
    .line 6
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    const-wide v0, 0x3fe199999999999aL    # 0.55

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Laq2;->v(DDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lzf1;->b:D

    .line 23
    .line 24
    new-instance p1, Lyf1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lyf1;-><init>(Lzf1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lzf1;->f:Lyf1;

    .line 30
    .line 31
    new-instance p1, Lyf1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lyf1;-><init>(Lzf1;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzf1;->g:Lyf1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(DD)Ljava/lang/Double;
    .locals 6

    .line 1
    iget-object v0, p0, Lzf1;->d:Ljava/lang/Double;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 11
    .line 12
    cmpl-double v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v0, p0, Lzf1;->e:Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lzf1;->b(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/16 p2, 0x0

    .line 36
    .line 37
    cmpg-double p2, p0, p2

    .line 38
    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    mul-double/2addr v4, p0

    .line 42
    div-double/2addr v4, v2

    .line 43
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 44
    .line 45
    mul-double/2addr v4, p0

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object v1
.end method

.method public final b(DD)D
    .locals 7

    .line 1
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sub-double/2addr v2, p1

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmpg-double v6, v2, v4

    .line 14
    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    move-wide v2, v4

    .line 18
    :cond_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    sub-double/2addr p3, p1

    .line 23
    cmpg-double p1, p3, v4

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    move-wide v4, p3

    .line 28
    :cond_1
    iget-wide p0, p0, Lzf1;->b:D

    .line 29
    .line 30
    div-double/2addr v4, p0

    .line 31
    add-double/2addr v4, v2

    .line 32
    return-wide v4
.end method
