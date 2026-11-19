.class public final Ldo4;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:B

.field public final synthetic b:B

.field public final synthetic c:Lzh4;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILzh4;)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldo4;->b:B

    .line 2
    .line 3
    iput-object p3, p0, Ldo4;->c:Lzh4;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    iput-byte p1, p0, Ldo4;->a:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-byte v2, p0, Ldo4;->a:B

    .line 6
    .line 7
    iget-object v3, p0, Ldo4;->c:Lzh4;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-byte p0, p0, Ldo4;->b:B

    .line 11
    .line 12
    if-eq p0, v4, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    rsub-int/lit8 p0, v2, 0x5a

    .line 19
    .line 20
    add-int/lit8 v0, v2, 0x5a

    .line 21
    .line 22
    if-gt p1, v0, :cond_2

    .line 23
    .line 24
    if-le p0, p1, :cond_3

    .line 25
    .line 26
    :cond_2
    rsub-int p0, v2, 0x10e

    .line 27
    .line 28
    add-int/lit16 v2, v2, 0x10e

    .line 29
    .line 30
    if-gt p1, v2, :cond_4

    .line 31
    .line 32
    if-gt p0, p1, :cond_4

    .line 33
    .line 34
    :cond_3
    move v1, v4

    .line 35
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_5
    rsub-int p0, v2, 0x168

    .line 44
    .line 45
    new-instance v5, Lkh5;

    .line 46
    .line 47
    const/16 v6, 0x168

    .line 48
    .line 49
    invoke-direct {v5, v6, p0, v0}, Lkh5;-><init>(III)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v5, p0}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    if-ltz p1, :cond_7

    .line 63
    .line 64
    if-gt p1, v2, :cond_7

    .line 65
    .line 66
    :cond_6
    move v1, v4

    .line 67
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method
