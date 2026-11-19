.class public final Lagb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lhp6;

.field public final d:Lhp6;

.field public final e:Lde4;

.field public final f:Lde4;

.field public final g:J


# direct methods
.method public constructor <init>(FFLhp6;Lhp6;Lde4;Lde4;J)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lagb;->a:F

    .line 11
    .line 12
    iput p2, p0, Lagb;->b:F

    .line 13
    .line 14
    iput-object p3, p0, Lagb;->c:Lhp6;

    .line 15
    .line 16
    iput-object p4, p0, Lagb;->d:Lhp6;

    .line 17
    .line 18
    iput-object p5, p0, Lagb;->e:Lde4;

    .line 19
    .line 20
    iput-object p6, p0, Lagb;->f:Lde4;

    .line 21
    .line 22
    iput-wide p7, p0, Lagb;->g:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lagb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lagb;

    .line 9
    .line 10
    iget v0, p0, Lagb;->a:F

    .line 11
    .line 12
    iget v2, p1, Lagb;->a:F

    .line 13
    .line 14
    invoke-static {v0, v2}, Lwc3;->b(FF)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lagb;->b:F

    .line 21
    .line 22
    iget v2, p1, Lagb;->b:F

    .line 23
    .line 24
    invoke-static {v0, v2}, Lwc3;->b(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lagb;->c:Lhp6;

    .line 31
    .line 32
    iget-object v2, p1, Lagb;->c:Lhp6;

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lagb;->d:Lhp6;

    .line 38
    .line 39
    iget-object v2, p1, Lagb;->d:Lhp6;

    .line 40
    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    iget-object v0, p0, Lagb;->e:Lde4;

    .line 45
    .line 46
    iget-object v2, p1, Lagb;->e:Lde4;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lde4;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lagb;->f:Lde4;

    .line 55
    .line 56
    iget-object v2, p1, Lagb;->f:Lde4;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lde4;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-wide v2, p0, Lagb;->g:J

    .line 65
    .line 66
    iget-wide p0, p1, Lagb;->g:J

    .line 67
    .line 68
    invoke-static {v2, v3, p0, p1}, Lbqb;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    :cond_2
    return v1

    .line 75
    :cond_3
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const v0, 0x62d11ada

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lagb;->a:F

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Lc22;->b(FII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lagb;->b:F

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lc22;->b(FII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lagb;->c:Lhp6;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    mul-int/2addr v1, v2

    .line 26
    iget-object v0, p0, Lagb;->d:Lhp6;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/2addr v0, v2

    .line 34
    iget-object v1, p0, Lagb;->e:Lde4;

    .line 35
    .line 36
    iget v1, v1, Lde4;->a:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/2addr v0, v2

    .line 40
    iget-object v1, p0, Lagb;->f:Lde4;

    .line 41
    .line 42
    iget v1, v1, Lde4;->a:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/2addr v0, v2

    .line 46
    sget-object v1, Lbqb;->b:[Lcqb;

    .line 47
    .line 48
    iget-wide v1, p0, Lagb;->g:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lagb;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lwc3;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lagb;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Lwc3;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lagb;->g:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lbqb;->f(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", linePadVertical="

    .line 20
    .line 21
    const-string v4, ", activeStyle="

    .line 22
    .line 23
    const-string v5, "SyncedLyricsParams(activeAlpha=1.0, adjFutureAlpha=0.42, adjPastAlpha=0.22, farPastAlpha=0.12, farFutureAlpha=0.18, activeScale=1.0, adjScale=0.88, pastScale=0.8, futureScale=0.82, hasGlow=true, glowAlpha=0.06, glowRadiusFraction=0.6, lineSpacing="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lagb;->c:Lhp6;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", inactiveStyle="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lagb;->d:Lhp6;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", activeFontWeight="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lagb;->e:Lde4;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", inactiveFontWeight="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lagb;->f:Lde4;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ", lineHeight="

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ")"

    .line 70
    .line 71
    invoke-static {v0, v2, p0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
