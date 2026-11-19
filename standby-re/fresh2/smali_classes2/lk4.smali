.class public final Llk4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Leu6;

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILeu6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Llk4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llk4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Llk4;->d:I

    .line 11
    .line 12
    iput p5, p0, Llk4;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Llk4;->f:Leu6;

    .line 15
    .line 16
    iput-wide p7, p0, Llk4;->g:J

    .line 17
    .line 18
    return-void
.end method

.method public static a(Llk4;Ljava/lang/String;IIILeu6;JI)Llk4;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llk4;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Llk4;->b:I

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Llk4;->c:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    move-object v3, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-string p1, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    and-int/lit8 p1, p8, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget p3, p0, Llk4;->d:I

    .line 31
    .line 32
    :cond_3
    move v4, p3

    .line 33
    and-int/lit8 p1, p8, 0x10

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget p4, p0, Llk4;->e:I

    .line 38
    .line 39
    :cond_4
    move v5, p4

    .line 40
    and-int/lit8 p1, p8, 0x20

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p5, p0, Llk4;->f:Leu6;

    .line 45
    .line 46
    :cond_5
    move-object v6, p5

    .line 47
    and-int/lit8 p1, p8, 0x40

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-wide p1, p0, Llk4;->g:J

    .line 52
    .line 53
    move-wide v7, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_6
    move-wide v7, p6

    .line 56
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Llk4;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Llk4;-><init>(Ljava/lang/String;ILjava/lang/String;IILeu6;J)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Llk4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Leu6;
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->f:Leu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Llk4;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Llk4;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Llk4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llk4;

    .line 8
    .line 9
    iget-object v0, p0, Llk4;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Llk4;->a:Ljava/lang/String;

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
    iget v0, p0, Llk4;->b:I

    .line 20
    .line 21
    iget v1, p1, Llk4;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Llk4;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Llk4;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Llk4;->d:I

    .line 36
    .line 37
    iget v1, p1, Llk4;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Llk4;->e:I

    .line 42
    .line 43
    iget v1, p1, Llk4;->e:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Llk4;->f:Leu6;

    .line 48
    .line 49
    iget-object v1, p1, Llk4;->f:Leu6;

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Llk4;->g:J

    .line 54
    .line 55
    iget-wide p0, p1, Llk4;->g:J

    .line 56
    .line 57
    cmp-long p0, v0, p0

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llk4;->a:Ljava/lang/String;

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
    iget v2, p0, Llk4;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llk4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llk4;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llk4;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Llk4;->f:Leu6;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v0, p0, Llk4;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v2

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", mathCorrectAnswer="

    .line 2
    .line 3
    const-string v1, ", mathUserAnswer="

    .line 4
    .line 5
    iget v2, p0, Llk4;->b:I

    .line 6
    .line 7
    const-string v3, "GamesState(mathProblem="

    .line 8
    .line 9
    iget-object v4, p0, Llk4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ldh2;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llk4;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", mathScore="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Llk4;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mathStreak="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Llk4;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", mathDifficulty="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Llk4;->f:Leu6;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", mathTimeRemaining="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ")"

    .line 56
    .line 57
    iget-wide v2, p0, Llk4;->g:J

    .line 58
    .line 59
    invoke-static {v2, v3, v1, v0}, Ldh2;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
