.class public final Lata;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lkw4;

.field public final b:Lzq1;

.field public final c:B


# direct methods
.method public constructor <init>(Lkw4;Lzq1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lata;->a:Lkw4;

    .line 11
    .line 12
    iput-object p2, p0, Lata;->b:Lzq1;

    .line 13
    .line 14
    iput-byte p3, p0, Lata;->c:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 4

    .line 1
    iget-object v0, p0, Lata;->b:Lzq1;

    .line 2
    .line 3
    iget v1, v0, Lzq1;->b:F

    .line 4
    .line 5
    iget v2, v0, Lzq1;->a:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v3, v1, v2

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, v0, Lzq1;->a:F

    .line 16
    .line 17
    sub-float/2addr p1, v0

    .line 18
    div-float/2addr p1, v1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Laq2;->w(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-byte p0, p0, Lata;->c:B

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    int-to-float p0, p0

    .line 32
    mul-float/2addr p1, p0

    .line 33
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    .line 39
    .line 40
    mul-float/2addr p1, p0

    .line 41
    float-to-double p0, p1

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-float p0, p0

    .line 47
    float-to-int p0, p0

    .line 48
    return p0
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lata;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lata;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x1b

    .line 12
    .line 13
    iget-object p0, p0, Lata;->a:Lkw4;

    .line 14
    .line 15
    check-cast p0, Ltg8;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltg8;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
