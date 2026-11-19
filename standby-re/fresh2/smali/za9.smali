.class public final Lza9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Ljb9;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lo4a;

.field public final i:Z

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(ZLjb9;ZZZZZLo4a;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lza9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lza9;->b:Ljb9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lza9;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lza9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lza9;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lza9;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lza9;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lza9;->h:Lo4a;

    .line 19
    .line 20
    iput-boolean p9, p0, Lza9;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lza9;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lza9;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lza9;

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
    check-cast p1, Lza9;

    .line 12
    .line 13
    iget-boolean v1, p0, Lza9;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lza9;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lza9;->b:Ljb9;

    .line 21
    .line 22
    iget-object v3, p1, Lza9;->b:Ljb9;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lza9;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lza9;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lza9;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lza9;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lza9;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lza9;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lza9;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lza9;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lza9;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lza9;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-object v1, p0, Lza9;->h:Lo4a;

    .line 63
    .line 64
    iget-object v3, p1, Lza9;->h:Lo4a;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-boolean v1, p0, Lza9;->i:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lza9;->i:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Lza9;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lza9;->j:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget p0, p0, Lza9;->k:I

    .line 88
    .line 89
    iget p1, p1, Lza9;->k:I

    .line 90
    .line 91
    if-eq p0, p1, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lza9;->a:Z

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lza9;->b:Ljb9;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lza9;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Lza9;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v3, p0, Lza9;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lza9;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lza9;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lza9;->h:Lo4a;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lo4a;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_1
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v2, p0, Lza9;->i:Z

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v2, p0, Lza9;->j:Z

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget p0, p0, Lza9;->k:I

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QuickLaunchServiceConfig(isEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lza9;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", launchType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lza9;->b:Ljb9;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onlyWirelessCharging="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", onlyOnLockscreen="

    .line 29
    .line 30
    const-string v2, ", onlyWhenScreenOff="

    .line 31
    .line 32
    iget-boolean v3, p0, Lza9;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lza9;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", onlyWhenWifi="

    .line 40
    .line 41
    const-string v2, ", scheduledEnabled="

    .line 42
    .line 43
    iget-boolean v3, p0, Lza9;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lza9;->f:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lza9;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", scheduledConfig="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lza9;->h:Lo4a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", showStartupConfirmation="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", showOnLockscreen="

    .line 71
    .line 72
    const-string v2, ", landscapeWaitSeconds="

    .line 73
    .line 74
    iget-boolean v3, p0, Lza9;->i:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lza9;->j:Z

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget p0, p0, Lza9;->k:I

    .line 84
    .line 85
    invoke-static {p0, v1, v0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
