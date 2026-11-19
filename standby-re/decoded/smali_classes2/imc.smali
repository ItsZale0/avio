.class public final Limc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:Lcf6;

.field public final c:I

.field public final d:I

.field public final e:Lhf3;


# direct methods
.method public constructor <init>(FLcf6;IILhf3;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput p1, p0, Limc;->a:F

    .line 109
    iput-object p2, p0, Limc;->b:Lcf6;

    .line 110
    iput p3, p0, Limc;->c:I

    .line 111
    iput p4, p0, Limc;->d:I

    .line 112
    iput-object p5, p0, Limc;->e:Lhf3;

    return-void
.end method

.method public constructor <init>(FLdab;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p1, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    :cond_0
    move v1, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-wide v2, Lls1;->f:J

    .line 15
    .line 16
    new-instance v4, Lls1;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ll48;

    .line 22
    .line 23
    invoke-direct {v5, v0, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Lls1;

    .line 33
    .line 34
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ll48;

    .line 38
    .line 39
    invoke-direct {v6, v0, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v4, 0x3f333333    # 0.7f

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    new-instance v4, Lls1;

    .line 56
    .line 57
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ll48;

    .line 61
    .line 62
    invoke-direct {v2, v0, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v5, v6, v2}, [Ll48;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    and-int/lit8 p1, p3, 0x4

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const/16 p1, 0x9

    .line 80
    .line 81
    :goto_0
    move v3, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 p1, 0x8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    and-int/lit8 p1, p3, 0x8

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const/4 p1, 0x5

    .line 91
    :goto_2
    move v4, p1

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const/4 p1, 0x6

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    and-int/lit8 p3, p3, 0x10

    .line 96
    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    sget-object p2, Lgz3;->a:Lgz3;

    .line 100
    .line 101
    :cond_3
    move-object v0, p0

    .line 102
    move-object v5, p2

    .line 103
    invoke-direct/range {v0 .. v5}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Limc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Limc;

    .line 8
    .line 9
    iget v0, p0, Limc;->a:F

    .line 10
    .line 11
    iget v1, p1, Limc;->a:F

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
    iget-object v0, p0, Limc;->b:Lcf6;

    .line 20
    .line 21
    iget-object v1, p1, Limc;->b:Lcf6;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Limc;->c:I

    .line 30
    .line 31
    iget v1, p1, Limc;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Limc;->d:I

    .line 36
    .line 37
    iget v1, p1, Limc;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Limc;->e:Lhf3;

    .line 42
    .line 43
    iget-object p1, p1, Limc;->e:Lhf3;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Limc;->a:F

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
    iget-object v2, p0, Limc;->b:Lcf6;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcf6;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Limc;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Ldh2;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Limc;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Limc;->e:Lhf3;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WatchDotConfig(dotAlpha="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Limc;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", gradientDotBrush="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Limc;->b:Lcf6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", spacingDivider="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", sizeDivider="

    .line 29
    .line 30
    const-string v2, ", drawStyle="

    .line 31
    .line 32
    iget v3, p0, Limc;->c:I

    .line 33
    .line 34
    iget v4, p0, Limc;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Limc;->e:Lhf3;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
