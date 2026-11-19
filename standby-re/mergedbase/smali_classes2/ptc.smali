.class public final Lptc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loy6;


# instance fields
.field public final a:Lkv0;


# direct methods
.method public constructor <init>(Lkv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptc;->a:Lkv0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnh5;JILd36;)I
    .locals 0

    .line 1
    const/16 p1, 0x20

    .line 2
    .line 3
    shr-long/2addr p2, p1

    .line 4
    long-to-int p1, p2

    .line 5
    if-lt p4, p1, :cond_1

    .line 6
    .line 7
    sub-int/2addr p1, p4

    .line 8
    int-to-float p0, p1

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    sget-object p1, Ld36;->a:Ld36;

    .line 13
    .line 14
    if-ne p5, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    add-float/2addr p2, p1

    .line 23
    mul-float/2addr p2, p0

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object p0, p0, Lptc;->a:Lkv0;

    .line 30
    .line 31
    invoke-virtual {p0, p4, p1, p5}, Lkv0;->a(IILd36;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr p1, p4

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p2, p1}, Laq2;->x(III)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lptc;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lptc;

    .line 10
    .line 11
    iget-object p0, p0, Lptc;->a:Lkv0;

    .line 12
    .line 13
    iget-object p1, p1, Lptc;->a:Lkv0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkv0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lptc;->a:Lkv0;

    .line 2
    .line 3
    iget p0, p0, Lkv0;->a:F

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-int/lit8 p0, p0, 0x1f

    .line 10
    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Horizontal(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lptc;->a:Lkv0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", margin=0)"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
