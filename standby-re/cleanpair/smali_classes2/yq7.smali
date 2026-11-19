.class public final Lyq7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq7;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lyq7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyq7;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lyq7;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lyq7;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lyq7;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Lyq7;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Lyq7;->h:J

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
    instance-of v0, p1, Lyq7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lyq7;

    .line 8
    .line 9
    iget-object v0, p0, Lyq7;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p1, Lyq7;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p1, Lyq7;->b:J

    .line 20
    .line 21
    sget v2, Lls1;->o:I

    .line 22
    .line 23
    iget-wide v2, p0, Lyq7;->b:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lyq7;->c:J

    .line 32
    .line 33
    iget-wide v2, p1, Lyq7;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lyq7;->d:J

    .line 42
    .line 43
    iget-wide v2, p1, Lyq7;->d:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Lyq7;->e:J

    .line 52
    .line 53
    iget-wide v2, p1, Lyq7;->e:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lyq7;->f:J

    .line 62
    .line 63
    iget-wide v2, p1, Lyq7;->f:J

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-wide v0, p0, Lyq7;->g:J

    .line 72
    .line 73
    iget-wide v2, p1, Lyq7;->g:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Lw7c;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p0, Lyq7;->h:J

    .line 82
    .line 83
    iget-wide p0, p1, Lyq7;->h:J

    .line 84
    .line 85
    invoke-static {v0, v1, p0, p1}, Lw7c;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    :cond_0
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyq7;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    sget v2, Lls1;->o:I

    .line 11
    .line 12
    iget-wide v2, p0, Lyq7;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lyq7;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lyq7;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lyq7;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lyq7;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lyq7;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lyq7;->h:J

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
    .locals 9

    .line 1
    iget-wide v0, p0, Lyq7;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lls1;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lyq7;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lls1;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lyq7;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lls1;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lyq7;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lls1;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lyq7;->f:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lls1;->h(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lyq7;->g:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lls1;->h(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lyq7;->h:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lls1;->h(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "OceanColors(backgroundGradient="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lyq7;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", aquamarine="

    .line 56
    .line 57
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ", teal="

    .line 64
    .line 65
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ", deepTeal="

    .line 69
    .line 70
    const-string v0, ", coral="

    .line 71
    .line 72
    invoke-static {v7, v1, p0, v2, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, ", seaweed="

    .line 76
    .line 77
    const-string v0, ", waveColor="

    .line 78
    .line 79
    invoke-static {v7, v3, p0, v4, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, ", bubbleHighlight="

    .line 83
    .line 84
    const-string v0, ")"

    .line 85
    .line 86
    invoke-static {v7, v5, p0, v6, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
