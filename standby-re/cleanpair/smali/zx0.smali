.class public final Lzx0;
.super Lgm9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:B


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzx0;->b:F

    .line 5
    .line 6
    iput p2, p0, Lzx0;->c:F

    .line 7
    .line 8
    iput-byte p3, p0, Lzx0;->d:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    iget v0, p0, Lzx0;->c:F

    .line 2
    .line 3
    iget-byte v1, p0, Lzx0;->d:B

    .line 4
    .line 5
    iget p0, p0, Lzx0;->b:F

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lp93;->a(FFI)Landroid/graphics/RenderEffect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lzx0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lzx0;

    .line 8
    .line 9
    iget v0, p1, Lzx0;->b:F

    .line 10
    .line 11
    iget v1, p0, Lzx0;->b:F

    .line 12
    .line 13
    cmpg-float v0, v1, v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lzx0;->c:F

    .line 18
    .line 19
    iget v1, p1, Lzx0;->c:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-byte p0, p0, Lzx0;->d:B

    .line 26
    .line 27
    iget-byte p1, p1, Lzx0;->d:B

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lzx0;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzx0;->c:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-byte p0, p0, Lzx0;->d:B

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzx0;->d:B

    .line 2
    .line 3
    invoke-static {v0}, Lfu6;->s0(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", radiusY="

    .line 8
    .line 9
    const-string v2, ", edgeTreatment="

    .line 10
    .line 11
    const-string v3, "BlurEffect(renderEffect=null, radiusX="

    .line 12
    .line 13
    iget v4, p0, Lzx0;->b:F

    .line 14
    .line 15
    iget p0, p0, Lzx0;->c:F

    .line 16
    .line 17
    invoke-static {v3, v4, v1, p0, v2}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
