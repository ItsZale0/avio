.class public final Lgxa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:Z


# direct methods
.method public constructor <init>(FJJJJFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgxa;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lgxa;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lgxa;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lgxa;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lgxa;->e:J

    .line 13
    .line 14
    iput p10, p0, Lgxa;->f:F

    .line 15
    .line 16
    iput p11, p0, Lgxa;->g:F

    .line 17
    .line 18
    iput-boolean p12, p0, Lgxa;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lgxa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lgxa;

    .line 8
    .line 9
    iget v0, p0, Lgxa;->a:F

    .line 10
    .line 11
    iget v1, p1, Lgxa;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lgxa;->b:J

    .line 20
    .line 21
    iget-wide v2, p1, Lgxa;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lbqb;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lgxa;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lgxa;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lbqb;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lgxa;->d:J

    .line 40
    .line 41
    iget-wide v2, p1, Lgxa;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lbqb;->a(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lgxa;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Lgxa;->e:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Lbqb;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lgxa;->f:F

    .line 60
    .line 61
    iget v1, p1, Lgxa;->f:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lgxa;->g:F

    .line 70
    .line 71
    iget v1, p1, Lgxa;->g:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, Lgxa;->h:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Lgxa;->h:Z

    .line 82
    .line 83
    if-eq p0, p1, :cond_1

    .line 84
    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :cond_1
    const/4 p0, 0x1

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lgxa;->a:F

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
    sget-object v2, Lbqb;->b:[Lcqb;

    .line 11
    .line 12
    iget-wide v2, p0, Lgxa;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lgxa;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lgxa;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lgxa;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lgxa;->f:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lgxa;->g:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Lgxa;->h:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 10

    .line 1
    iget v0, p0, Lgxa;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lwc3;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lgxa;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lbqb;->f(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lgxa;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lbqb;->f(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lgxa;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lbqb;->f(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lgxa;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lbqb;->f(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lgxa;->f:F

    .line 32
    .line 33
    invoke-static {v5}, Lwc3;->c(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lgxa;->g:F

    .line 38
    .line 39
    invoke-static {v6}, Lwc3;->c(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, ", labelSize="

    .line 44
    .line 45
    const-string v8, ", countSize="

    .line 46
    .line 47
    const-string v9, "SoberMetrics(padding="

    .line 48
    .line 49
    invoke-static {v9, v0, v7, v1, v8}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", subSize="

    .line 54
    .line 55
    const-string v7, ", footSize="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v7}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", barHeight="

    .line 61
    .line 62
    const-string v2, ", barSpacing="

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v5, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", showFooter="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean p0, p0, Lgxa;->h:Z

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, ")"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
