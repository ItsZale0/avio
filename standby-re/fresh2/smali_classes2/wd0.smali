.class public final Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lzu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget-wide v0, p0, Lwd0;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v0, v4

    .line 12
    .line 13
    if-eqz v6, :cond_1

    .line 14
    .line 15
    iget-object v6, p0, Lwd0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Ljkd;

    .line 18
    .line 19
    iget v7, v6, Ljkd;->g:I

    .line 20
    .line 21
    int-to-long v7, v7

    .line 22
    iget v9, p0, Lwd0;->a:I

    .line 23
    .line 24
    mul-long/2addr v0, v7

    .line 25
    const/4 v7, -0x1

    .line 26
    if-eq v9, v7, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lwd0;->d:I

    .line 29
    .line 30
    if-eq p0, v7, :cond_0

    .line 31
    .line 32
    add-int/2addr v9, p0

    .line 33
    int-to-long v7, v9

    .line 34
    sub-long/2addr v0, v7

    .line 35
    :cond_0
    cmp-long p0, v0, v4

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    add-long/2addr v0, v2

    .line 40
    iget p0, v6, Ljkd;->d:I

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lk7g;->v(IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    return-wide v0
.end method
