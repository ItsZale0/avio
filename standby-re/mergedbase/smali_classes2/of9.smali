.class public final Lof9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:F


# direct methods
.method public constructor <init>(IIIILjava/util/ArrayList;Ljava/util/ArrayList;IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lof9;->a:I

    .line 5
    .line 6
    iput p2, p0, Lof9;->b:I

    .line 7
    .line 8
    iput p3, p0, Lof9;->c:I

    .line 9
    .line 10
    iput p4, p0, Lof9;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lof9;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lof9;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput p7, p0, Lof9;->g:I

    .line 17
    .line 18
    iput p8, p0, Lof9;->h:I

    .line 19
    .line 20
    iput p9, p0, Lof9;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lof9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lof9;

    .line 8
    .line 9
    iget v0, p0, Lof9;->a:I

    .line 10
    .line 11
    iget v1, p1, Lof9;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lof9;->b:I

    .line 16
    .line 17
    iget v1, p1, Lof9;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lof9;->c:I

    .line 22
    .line 23
    iget v1, p1, Lof9;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lof9;->d:I

    .line 28
    .line 29
    iget v1, p1, Lof9;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lof9;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v1, p1, Lof9;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lof9;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Lof9;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget v0, p0, Lof9;->g:I

    .line 54
    .line 55
    iget v1, p1, Lof9;->g:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lof9;->h:I

    .line 60
    .line 61
    iget v1, p1, Lof9;->h:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget p0, p0, Lof9;->i:F

    .line 66
    .line 67
    iget p1, p1, Lof9;->i:F

    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lof9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lof9;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lof9;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lof9;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lof9;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lof9;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lof9;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lof9;->h:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget p0, p0, Lof9;->i:F

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", todaySessionCount="

    .line 2
    .line 3
    const-string v1, ", monthFocusMinutes="

    .line 4
    .line 5
    iget v2, p0, Lof9;->a:I

    .line 6
    .line 7
    iget v3, p0, Lof9;->b:I

    .line 8
    .line 9
    const-string v4, "RealInsightsMetrics(todayFocusMinutes="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", monthSessionCount="

    .line 16
    .line 17
    const-string v2, ", weeklySessionCounts="

    .line 18
    .line 19
    iget v3, p0, Lof9;->c:I

    .line 20
    .line 21
    iget v4, p0, Lof9;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lof9;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", hourIntensities="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lof9;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", allTimeSessions="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", allTimeFocusMinutes="

    .line 47
    .line 48
    const-string v2, ", averageSessionsPerDay="

    .line 49
    .line 50
    iget v3, p0, Lof9;->g:I

    .line 51
    .line 52
    iget v4, p0, Lof9;->h:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    iget p0, p0, Lof9;->i:F

    .line 60
    .line 61
    invoke-static {v0, p0, v1}, Lk98;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
