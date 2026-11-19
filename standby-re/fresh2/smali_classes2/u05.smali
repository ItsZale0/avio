.class public final Lu05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgh7;


# instance fields
.field public final synthetic a:Lv05;


# direct methods
.method public constructor <init>(Lv05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu05;->a:Lv05;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(IJ)J
    .locals 5

    .line 1
    iget-object p0, p0, Lu05;->a:Lv05;

    .line 2
    .line 3
    iget-object p1, p0, Lv05;->a:Lw58;

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p2, v0

    .line 11
    long-to-int p2, p2

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    cmpg-float v0, p2, p3

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget v1, p0, Lv05;->c:F

    .line 22
    .line 23
    cmpg-float v2, v1, p3

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    if-gez v0, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_1
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    iput p3, p0, Lv05;->c:F

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v1

    .line 43
    :goto_1
    add-float/2addr p3, p2

    .line 44
    iput p3, p0, Lv05;->c:F

    .line 45
    .line 46
    iget p0, p0, Lv05;->b:F

    .line 47
    .line 48
    neg-float p2, p0

    .line 49
    cmpg-float p2, p3, p2

    .line 50
    .line 51
    if-gtz p2, :cond_3

    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    cmpl-float p0, p3, p0

    .line 60
    .line 61
    if-ltz p0, :cond_4

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    const-wide/16 p0, 0x0

    .line 69
    .line 70
    return-wide p0
.end method
