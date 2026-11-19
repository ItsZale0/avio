.class final Lrt6;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrt6;",
        "Lr47;",
        "Lst6;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:S

.field public final c:Lka5;

.field public final d:F


# direct methods
.method public constructor <init>(ILka5;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lrt6;->b:S

    .line 5
    .line 6
    iput-object p2, p0, Lrt6;->c:Lka5;

    .line 7
    .line 8
    iput p3, p0, Lrt6;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrt6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrt6;

    .line 8
    .line 9
    iget-short v0, p0, Lrt6;->b:S

    .line 10
    .line 11
    iget-short v1, p1, Lrt6;->b:S

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrt6;->c:Lka5;

    .line 16
    .line 17
    iget-object v1, p1, Lrt6;->c:Lka5;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lrt6;->d:F

    .line 26
    .line 27
    iget p1, p1, Lrt6;->d:F

    .line 28
    .line 29
    invoke-static {p0, p1}, Lwc3;->b(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Lst6;

    .line 2
    .line 3
    iget-object v1, p0, Lrt6;->c:Lka5;

    .line 4
    .line 5
    iget v2, p0, Lrt6;->d:F

    .line 6
    .line 7
    iget-short p0, p0, Lrt6;->b:S

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lst6;-><init>(ILka5;F)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const v0, 0x1ee6d

    .line 2
    .line 3
    .line 4
    iget-short v1, p0, Lrt6;->b:S

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Ldh2;->c(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lrt6;->c:Lka5;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/2addr v1, v2

    .line 20
    iget p0, p0, Lrt6;->d:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final i(Lj47;)V
    .locals 4

    .line 1
    check-cast p1, Lst6;

    .line 2
    .line 3
    iget-object v0, p1, Lst6;->Y:Lw58;

    .line 4
    .line 5
    iget-object v1, p0, Lrt6;->c:Lka5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lst6;->Z:Lw58;

    .line 11
    .line 12
    new-instance v1, Lqt6;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-byte v0, p1, Lst6;->P:B

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/16 v2, 0x4b0

    .line 24
    .line 25
    iget-short v3, p0, Lrt6;->b:S

    .line 26
    .line 27
    iget p0, p0, Lrt6;->d:F

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-short v0, p1, Lst6;->Q:S

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    iget-short v0, p1, Lst6;->R:S

    .line 36
    .line 37
    if-ne v0, v3, :cond_0

    .line 38
    .line 39
    iget v0, p1, Lst6;->S:F

    .line 40
    .line 41
    invoke-static {v0, p0}, Lwc3;->b(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-byte v1, p1, Lst6;->P:B

    .line 49
    .line 50
    iput-short v2, p1, Lst6;->Q:S

    .line 51
    .line 52
    iput-short v3, p1, Lst6;->R:S

    .line 53
    .line 54
    iput p0, p1, Lst6;->S:F

    .line 55
    .line 56
    invoke-virtual {p1}, Lst6;->h1()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lrt6;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Lwc3;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "MarqueeModifierElement(iterations=3, animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-short v2, p0, Lrt6;->b:S

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", spacing="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lrt6;->c:Lka5;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", velocity="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
