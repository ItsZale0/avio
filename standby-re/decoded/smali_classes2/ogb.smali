.class public abstract Logb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Logb;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a()Ljl3;
    .locals 1

    .line 1
    sget-object v0, Logb;->a:Ljl3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(IZZ)Lngb;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x1f

    .line 5
    .line 6
    if-lt p0, p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lngb;

    .line 9
    .line 10
    xor-int/2addr p2, v0

    .line 11
    const-wide/16 v1, 0xbb8

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, p2, v1, p1}, Lngb;-><init>(IZZLjava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lngb;

    .line 23
    .line 24
    xor-int/2addr p2, v0

    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p0, v1, p2, v0, p1}, Lngb;-><init>(IZZLjava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
