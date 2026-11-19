.class public final Lda9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v6, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v7, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v7, v2

    .line 19
    :goto_1
    and-int/lit16 v1, v0, 0x200

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v14, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v14, p1

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v15, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v15, p3

    .line 35
    .line 36
    :goto_3
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    move-object/from16 v4, p0

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    invoke-direct/range {v4 .. v15}, Lda9;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-boolean p1, p0, Lda9;->a:Z

    .line 52
    iput-boolean p2, p0, Lda9;->b:Z

    .line 53
    iput-boolean p3, p0, Lda9;->c:Z

    .line 54
    iput-boolean p4, p0, Lda9;->d:Z

    .line 55
    iput-boolean p5, p0, Lda9;->e:Z

    .line 56
    iput-boolean p6, p0, Lda9;->f:Z

    .line 57
    iput-boolean p7, p0, Lda9;->g:Z

    .line 58
    iput-boolean p8, p0, Lda9;->h:Z

    .line 59
    iput-boolean p9, p0, Lda9;->i:Z

    .line 60
    iput-object p10, p0, Lda9;->j:Ljava/lang/String;

    .line 61
    iput-object p11, p0, Lda9;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Lda9;ZZZZZI)Lda9;
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget-boolean v1, p0, Lda9;->a:Z

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lda9;->b:Z

    .line 10
    .line 11
    :cond_0
    move v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean p2, p0, Lda9;->c:Z

    .line 17
    .line 18
    :cond_1
    move v3, p2

    .line 19
    and-int/lit8 p1, v0, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean p1, p0, Lda9;->d:Z

    .line 24
    .line 25
    move v4, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Lda9;->e:Z

    .line 33
    .line 34
    move v5, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move/from16 v5, p4

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-boolean p1, p0, Lda9;->f:Z

    .line 43
    .line 44
    move v6, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move/from16 v6, p5

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-boolean p1, p0, Lda9;->g:Z

    .line 54
    .line 55
    move v7, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move v7, p2

    .line 58
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-boolean p2, p0, Lda9;->h:Z

    .line 63
    .line 64
    :cond_6
    move v8, p2

    .line 65
    and-int/lit16 p1, v0, 0x100

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget-boolean p1, p0, Lda9;->i:Z

    .line 70
    .line 71
    :goto_4
    move v9, p1

    .line 72
    goto :goto_5

    .line 73
    :cond_7
    const/4 p1, 0x1

    .line 74
    goto :goto_4

    .line 75
    :goto_5
    iget-object v10, p0, Lda9;->j:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, p0, Lda9;->k:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Lda9;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v11}, Lda9;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lda9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lda9;

    .line 8
    .line 9
    iget-boolean v0, p0, Lda9;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lda9;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lda9;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lda9;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lda9;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lda9;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lda9;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lda9;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lda9;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lda9;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lda9;->f:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lda9;->f:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lda9;->g:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lda9;->g:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lda9;->h:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lda9;->h:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lda9;->i:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lda9;->i:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lda9;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lda9;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lda9;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lda9;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lda9;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lda9;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lda9;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lda9;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lda9;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lda9;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lda9;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lda9;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lda9;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lda9;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Lda9;->k:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_1
    add-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isCharging="

    .line 2
    .line 3
    const-string v1, ", hasRequiredPermissions="

    .line 4
    .line 5
    const-string v2, "ConditionResult(canLaunch="

    .line 6
    .line 7
    iget-boolean v3, p0, Lda9;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lda9;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", passedWirelessRequirement="

    .line 16
    .line 17
    const-string v2, ", passedLockscreenRequirement="

    .line 18
    .line 19
    iget-boolean v3, p0, Lda9;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lda9;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", passedWifiRequirement="

    .line 27
    .line 28
    const-string v2, ", passedScheduleRequirement="

    .line 29
    .line 30
    iget-boolean v3, p0, Lda9;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lda9;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", passedScreenOffRequirement="

    .line 38
    .line 39
    const-string v2, ", isInStopPeriod="

    .line 40
    .line 41
    iget-boolean v3, p0, Lda9;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lda9;->h:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lda9;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", failureReason="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lda9;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", failureCode="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object p0, p0, Lda9;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
