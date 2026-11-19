.class public abstract Lc6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->O:Lft1;

    .line 2
    .line 3
    sput-object v0, Lc6i;->a:Lft1;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ln75;I)Lxw0;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lis;

    .line 3
    .line 4
    iget-object v0, v0, Lis;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lis;

    .line 12
    .line 13
    iget-object v1, v1, Lis;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v2, v0

    .line 31
    new-instance v0, Lxw0;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v3}, Lxw0;-><init>(Ln75;J)V

    .line 34
    .line 35
    .line 36
    iput p1, v0, Lxw0;->I:I

    .line 37
    .line 38
    return-object v0
.end method

.method public static final b(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final c(Lqb7;)Lvg9;
    .locals 4

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    iget v1, p0, Lqb7;->a:F

    .line 4
    .line 5
    iget v2, p0, Lqb7;->b:F

    .line 6
    .line 7
    iget v3, p0, Lqb7;->c:F

    .line 8
    .line 9
    iget p0, p0, Lqb7;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lvg9;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
