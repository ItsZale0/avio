.class public final Le4b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:J


# direct methods
.method public constructor <init>(FFFFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le4b;->a:F

    .line 5
    .line 6
    iput p2, p0, Le4b;->b:F

    .line 7
    .line 8
    iput p3, p0, Le4b;->c:F

    .line 9
    .line 10
    iput p4, p0, Le4b;->d:F

    .line 11
    .line 12
    iput p5, p0, Le4b;->e:F

    .line 13
    .line 14
    iput p6, p0, Le4b;->f:F

    .line 15
    .line 16
    iput-wide p7, p0, Le4b;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Le4b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le4b;

    .line 8
    .line 9
    iget v0, p0, Le4b;->a:F

    .line 10
    .line 11
    iget v1, p1, Le4b;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Le4b;->b:F

    .line 20
    .line 21
    iget v1, p1, Le4b;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Le4b;->c:F

    .line 30
    .line 31
    iget v1, p1, Le4b;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Le4b;->d:F

    .line 40
    .line 41
    iget v1, p1, Le4b;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Le4b;->e:F

    .line 50
    .line 51
    iget v1, p1, Le4b;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Le4b;->f:F

    .line 60
    .line 61
    iget v1, p1, Le4b;->f:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-wide v0, p1, Le4b;->g:J

    .line 70
    .line 71
    sget p1, Lls1;->o:I

    .line 72
    .line 73
    iget-wide p0, p0, Le4b;->g:J

    .line 74
    .line 75
    invoke-static {p0, p1, v0, v1}, Lw7c;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Le4b;->a:F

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
    iget v2, p0, Le4b;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Le4b;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Le4b;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Le4b;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Le4b;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget v1, Lls1;->o:I

    .line 41
    .line 42
    iget-wide v1, p0, Le4b;->g:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Le4b;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lls1;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", y="

    .line 8
    .line 9
    const-string v2, ", radius="

    .line 10
    .line 11
    const-string v3, "Star(x="

    .line 12
    .line 13
    iget v4, p0, Le4b;->a:F

    .line 14
    .line 15
    iget v5, p0, Le4b;->b:F

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", baseAlpha="

    .line 22
    .line 23
    const-string v3, ", twinkleSpeed="

    .line 24
    .line 25
    iget v4, p0, Le4b;->c:F

    .line 26
    .line 27
    iget v5, p0, Le4b;->d:F

    .line 28
    .line 29
    invoke-static {v1, v4, v2, v5, v3}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, ", twinkleOffset="

    .line 33
    .line 34
    const-string v3, ", color="

    .line 35
    .line 36
    iget v4, p0, Le4b;->e:F

    .line 37
    .line 38
    iget p0, p0, Le4b;->f:F

    .line 39
    .line 40
    invoke-static {v1, v4, v2, p0, v3}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-static {v1, v0, p0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
