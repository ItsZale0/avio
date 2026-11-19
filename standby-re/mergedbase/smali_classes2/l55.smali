.class public final Ll55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lm55;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm55;IJZJLjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll55;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ll55;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ll55;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ll55;->d:Lm55;

    .line 14
    .line 15
    iput p5, p0, Ll55;->e:I

    .line 16
    .line 17
    iput-wide p6, p0, Ll55;->f:J

    .line 18
    .line 19
    iput-boolean p8, p0, Ll55;->g:Z

    .line 20
    .line 21
    iput-wide p9, p0, Ll55;->h:J

    .line 22
    .line 23
    iput-object p11, p0, Ll55;->i:Ljava/util/List;

    .line 24
    .line 25
    iput-object p12, p0, Ll55;->j:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ll55;IZI)Ll55;
    .locals 13

    .line 1
    iget-object v1, p0, Ll55;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Ll55;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ll55;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Ll55;->d:Lm55;

    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Ll55;->e:I

    .line 14
    .line 15
    :cond_0
    move v5, p1

    .line 16
    iget-wide v6, p0, Ll55;->f:J

    .line 17
    .line 18
    iget-wide v9, p0, Ll55;->h:J

    .line 19
    .line 20
    iget-object v11, p0, Ll55;->i:Ljava/util/List;

    .line 21
    .line 22
    iget-object v12, p0, Ll55;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ll55;

    .line 28
    .line 29
    move v8, p2

    .line 30
    invoke-direct/range {v0 .. v12}, Ll55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm55;IJZJLjava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ll55;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ll55;

    .line 8
    .line 9
    iget-object v0, p0, Ll55;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ll55;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll55;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ll55;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ll55;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Ll55;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ll55;->d:Lm55;

    .line 40
    .line 41
    iget-object v1, p1, Ll55;->d:Lm55;

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget v0, p0, Ll55;->e:I

    .line 46
    .line 47
    iget v1, p1, Ll55;->e:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Ll55;->f:J

    .line 52
    .line 53
    iget-wide v2, p1, Ll55;->f:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-boolean v0, p0, Ll55;->g:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Ll55;->g:Z

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget-wide v0, p0, Ll55;->h:J

    .line 66
    .line 67
    iget-wide v2, p1, Ll55;->h:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Ll55;->i:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Ll55;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Ll55;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Ll55;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    :cond_0
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll55;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ll55;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ll55;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ll55;->d:Lm55;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Ll55;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Ldh2;->c(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Ll55;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Ll55;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Ll55;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Ll55;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lwn7;->d(IILjava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Ll55;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", bodyPreview="

    .line 4
    .line 5
    const-string v2, "Idea(id="

    .line 6
    .line 7
    iget-object v3, p0, Ll55;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ll55;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ll55;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", status="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ll55;->d:Lm55;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", voteCount="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Ll55;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", statusUpdatedAtMillis="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Ll55;->f:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", voted="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Ll55;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", createdAtMillis="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Ll55;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", tags="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ll55;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", url="

    .line 81
    .line 82
    const-string v2, ")"

    .line 83
    .line 84
    iget-object p0, p0, Ll55;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, p0, v2}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
