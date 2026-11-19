.class public final Lzc9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    int-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-int v0, v0

    .line 22
    iput v0, p0, Lzc9;->b:I

    .line 23
    .line 24
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    int-to-double v3, v0

    .line 27
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    int-to-long v2, p1

    .line 36
    and-long/2addr v2, v0

    .line 37
    iput-wide v2, p0, Lzc9;->a:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lte0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lte0;-><init>(Lzc9;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
