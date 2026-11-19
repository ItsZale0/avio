.class public final Lim9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lkx4;

.field public final b:F

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lkx4;FJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim9;->a:Lkx4;

    .line 5
    .line 6
    iput p2, p0, Lim9;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lim9;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lim9;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lim9;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lim9;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lim9;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lim9;

    .line 8
    .line 9
    iget-object v0, p0, Lim9;->a:Lkx4;

    .line 10
    .line 11
    iget-object v1, p1, Lim9;->a:Lkx4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lim9;->b:F

    .line 20
    .line 21
    iget v1, p1, Lim9;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lim9;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lim9;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lora;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lim9;->d:J

    .line 40
    .line 41
    iget-wide v2, p1, Lim9;->d:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-wide v0, p0, Lim9;->e:J

    .line 48
    .line 49
    iget-wide v2, p1, Lim9;->e:J

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Ldr7;->d(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-wide v0, p1, Lim9;->f:J

    .line 58
    .line 59
    sget p1, Lls1;->o:I

    .line 60
    .line 61
    iget-wide p0, p0, Lim9;->f:J

    .line 62
    .line 63
    invoke-static {p0, p1, v0, v1}, Lw7c;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lim9;->a:Lkx4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lkx4;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lim9;->b:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lim9;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lim9;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lim9;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v1, Lls1;->o:I

    .line 39
    .line 40
    iget-wide v1, p0, Lim9;->f:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lim9;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lora;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lim9;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lw2a;->a(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lim9;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ldr7;->k(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lim9;->f:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lls1;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "InputCaptureKey(inputSnapshot="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lim9;->a:Lkx4;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", scaleFactor="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lim9;->b:F

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", scaledLayerSize="

    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ", captureScale="

    .line 53
    .line 54
    const-string v5, ", layerOffset="

    .line 55
    .line 56
    invoke-static {v4, v0, p0, v1, v5}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, ", backgroundColor="

    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v4, v2, p0, v3, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
