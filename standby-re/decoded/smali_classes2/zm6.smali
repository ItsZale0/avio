.class public final Lzm6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:S

.field public final b:F

.field public final c:[Ll48;


# direct methods
.method public varargs constructor <init>(FI[Ll48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p2, p0, Lzm6;->a:S

    .line 5
    .line 6
    iput p1, p0, Lzm6;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lzm6;->c:[Ll48;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 6

    .line 1
    iget-short v0, p0, Lzm6;->a:S

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    rem-long/2addr p1, v1

    .line 5
    long-to-float p1, p1

    .line 6
    int-to-float p2, v0

    .line 7
    div-float/2addr p1, p2

    .line 8
    iget-object p2, p0, Lzm6;->c:[Ll48;

    .line 9
    .line 10
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    iget p0, p0, Lzm6;->b:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    iget-object v4, v3, Ll48;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpg-float v5, p1, v4

    .line 36
    .line 37
    if-gtz v5, :cond_0

    .line 38
    .line 39
    sub-float/2addr p1, v1

    .line 40
    sub-float/2addr v4, v1

    .line 41
    div-float/2addr p1, v4

    .line 42
    invoke-static {v3, p0, p1, p0}, Lvd2;->b(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move p0, v3

    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return p0
.end method
