.class public abstract Lk0c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lcyh;->f(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lk0c;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static final a(JLd36;)I
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ld36;->a:Ld36;

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shr-long/2addr p0, p2

    .line 17
    :cond_0
    long-to-int p0, p0

    .line 18
    and-int/lit16 p0, p0, 0x7fff

    .line 19
    .line 20
    return p0
.end method

.method public static final b(JLd36;)I
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ld36;->a:Ld36;

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    :goto_0
    long-to-int p0, p0

    .line 15
    and-int/lit16 p0, p0, 0x7fff

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/16 p2, 0x1e

    .line 19
    .line 20
    shr-long/2addr p0, p2

    .line 21
    goto :goto_0
.end method

.method public static final c(J)I
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    and-int/lit16 p0, p0, 0x7fff

    .line 6
    .line 7
    return p0
.end method

.method public static final d(J)I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    and-int/lit16 p0, p0, 0x7fff

    .line 6
    .line 7
    return p0
.end method
