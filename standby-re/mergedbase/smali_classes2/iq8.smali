.class public final Liq8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lvo8;

.field public final e:I

.field public final f:Z

.field public final g:Li95;

.field public final h:I


# direct methods
.method public constructor <init>(JLvo8;Lx2;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ldl3;->b:Lc47;

    .line 6
    .line 7
    const/16 p1, 0x19

    .line 8
    .line 9
    sget-object p2, Lhl3;->f:Lhl3;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lwl7;->R(ILhl3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    :cond_0
    move-wide v1, p1

    .line 16
    and-int/lit8 p1, p5, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p3, Lvo8;->d:Lvo8;

    .line 21
    .line 22
    :cond_1
    move-object v5, p3

    .line 23
    and-int/lit8 p5, p5, 0x40

    .line 24
    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    sget-object p4, Liua;->b:Liua;

    .line 28
    .line 29
    :cond_2
    move-object v8, p4

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, p0

    .line 36
    invoke-direct/range {v0 .. v9}, Liq8;-><init>(JZZLvo8;IZLi95;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(JZZLvo8;IZLi95;I)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-wide p1, p0, Liq8;->a:J

    .line 42
    iput-boolean p3, p0, Liq8;->b:Z

    .line 43
    iput-boolean p4, p0, Liq8;->c:Z

    .line 44
    iput-object p5, p0, Liq8;->d:Lvo8;

    .line 45
    iput p6, p0, Liq8;->e:I

    .line 46
    iput-boolean p7, p0, Liq8;->f:Z

    .line 47
    iput-object p8, p0, Liq8;->g:Li95;

    .line 48
    iput p9, p0, Liq8;->h:I

    return-void
.end method

.method public static a(JZZLvo8;IZLi95;I)Liq8;
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Liq8;

    .line 8
    .line 9
    move-wide v1, p0

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Liq8;-><init>(JZZLvo8;IZLi95;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic b(Liq8;JZLvo8;ZLi95;II)Liq8;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Liq8;->a:J

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean p3, p0, Liq8;->b:Z

    .line 14
    .line 15
    :cond_1
    move v2, p3

    .line 16
    iget-boolean v3, p0, Liq8;->c:Z

    .line 17
    .line 18
    and-int/lit8 p3, v0, 0x8

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object p4, p0, Liq8;->d:Lvo8;

    .line 23
    .line 24
    :cond_2
    move-object v4, p4

    .line 25
    iget v5, p0, Liq8;->e:I

    .line 26
    .line 27
    and-int/lit8 p3, v0, 0x20

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    iget-boolean p5, p0, Liq8;->f:Z

    .line 32
    .line 33
    :cond_3
    move v6, p5

    .line 34
    and-int/lit8 p3, v0, 0x40

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    iget-object p3, p0, Liq8;->g:Li95;

    .line 39
    .line 40
    move-object v7, p3

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move-object v7, p6

    .line 43
    :goto_0
    and-int/lit16 p3, v0, 0x80

    .line 44
    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    iget p3, p0, Liq8;->h:I

    .line 48
    .line 49
    move v8, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move/from16 v8, p7

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-wide v0, p1

    .line 57
    invoke-static/range {v0 .. v8}, Liq8;->a(JZZLvo8;IZLi95;I)Liq8;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Liq8;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lvo8;
    .locals 0

    .line 1
    iget-object p0, p0, Liq8;->d:Lvo8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Li95;
    .locals 0

    .line 1
    iget-object p0, p0, Liq8;->g:Li95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Liq8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Liq8;

    .line 12
    .line 13
    iget-wide v3, p0, Liq8;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Liq8;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ldl3;->e(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Liq8;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Liq8;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Liq8;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Liq8;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Liq8;->d:Lvo8;

    .line 39
    .line 40
    iget-object v3, p1, Liq8;->d:Lvo8;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Liq8;->e:I

    .line 46
    .line 47
    iget v3, p1, Liq8;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Liq8;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Liq8;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Liq8;->g:Li95;

    .line 60
    .line 61
    iget-object v3, p1, Liq8;->g:Li95;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget p0, p0, Liq8;->h:I

    .line 71
    .line 72
    iget p1, p1, Liq8;->h:I

    .line 73
    .line 74
    if-eq p0, p1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Liq8;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    iget-wide v0, p0, Liq8;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-boolean v2, p0, Liq8;->b:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Liq8;->c:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Liq8;->d:Lvo8;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget v0, p0, Liq8;->e:I

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Ldh2;->c(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Liq8;->f:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Liq8;->g:Li95;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lvd2;->d(Li95;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget p0, p0, Liq8;->h:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Liq8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldl3;->n(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "PomodoroTimerState(timeLeft="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", isRunning="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Liq8;->b:Z

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", hasStarted="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Liq8;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", currentPhase="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Liq8;->d:Lvo8;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", totalRounds="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Liq8;->e:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", isTimerFinished="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Liq8;->f:Z

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", pomodoroFlows="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Liq8;->g:Li95;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", currentFlowIndex="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p0, p0, Liq8;->h:I

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
