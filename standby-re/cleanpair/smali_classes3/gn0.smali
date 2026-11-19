.class public final Lgn0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lvx3;

.field public final b:I


# direct methods
.method public constructor <init>(ILvx3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iput-object p2, p0, Lgn0;->a:Lvx3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lgn0;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Null kind"

    .line 15
    .line 16
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    const-string p0, "Null fieldPath"

    .line 21
    .line 22
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lgn0;

    .line 2
    .line 3
    iget-object v0, p0, Lgn0;->a:Lvx3;

    .line 4
    .line 5
    iget-object v1, p1, Lgn0;->a:Lvx3;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lks0;->g(Lks0;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget p0, p0, Lgn0;->b:I

    .line 15
    .line 16
    iget p1, p1, Lgn0;->b:I

    .line 17
    .line 18
    invoke-static {p0, p1}, Lk36;->b(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lgn0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lgn0;

    .line 8
    .line 9
    iget-object v0, p0, Lgn0;->a:Lvx3;

    .line 10
    .line 11
    iget-object v1, p1, Lgn0;->a:Lvx3;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lgn0;->b:I

    .line 20
    .line 21
    iget p1, p1, Lgn0;->b:I

    .line 22
    .line 23
    invoke-static {p0, p1}, Lk36;->c(II)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lgn0;->a:Lvx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lks0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget p0, p0, Lgn0;->b:I

    .line 13
    .line 14
    invoke-static {p0}, Lk36;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Segment{fieldPath="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgn0;->a:Lvx3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget p0, p0, Lgn0;->b:I

    .line 20
    .line 21
    if-eq p0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq p0, v1, :cond_0

    .line 28
    .line 29
    const-string p0, "null"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "CONTAINS"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "DESCENDING"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "ASCENDING"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "}"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
