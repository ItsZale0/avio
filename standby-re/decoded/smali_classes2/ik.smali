.class public final Lik;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llj;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lrl;

.field public final h:Lem;

.field public final i:Lim;

.field public final j:Lim;

.field public final k:Z


# direct methods
.method public constructor <init>(Llj;ZZZZZLrl;Lem;Lim;Lim;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lik;->a:Llj;

    .line 54
    iput-boolean p2, p0, Lik;->b:Z

    .line 55
    iput-boolean p3, p0, Lik;->c:Z

    .line 56
    iput-boolean p4, p0, Lik;->d:Z

    .line 57
    iput-boolean p5, p0, Lik;->e:Z

    .line 58
    iput-boolean p6, p0, Lik;->f:Z

    .line 59
    iput-object p7, p0, Lik;->g:Lrl;

    .line 60
    iput-object p8, p0, Lik;->h:Lem;

    .line 61
    iput-object p9, p0, Lik;->i:Lim;

    .line 62
    iput-object p10, p0, Lik;->j:Lim;

    .line 63
    iput-boolean p11, p0, Lik;->k:Z

    return-void
.end method

.method public constructor <init>(Lrl;Lem;Lim;Lim;I)V
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Llj;->e:Llj;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x40

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lrl;->d:Lrl;

    .line 10
    .line 11
    :cond_0
    move-object v7, p1

    .line 12
    and-int/lit16 p1, v0, 0x80

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p2, Lem;->b:Lem;

    .line 17
    .line 18
    :cond_1
    move-object v8, p2

    .line 19
    and-int/lit16 p1, v0, 0x100

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lim;->b:Lr4i;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p3, Lim;->c:Lim;

    .line 29
    .line 30
    :cond_2
    move-object v9, p3

    .line 31
    and-int/lit16 p1, v0, 0x200

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lim;->e:Lim;

    .line 36
    .line 37
    move-object v10, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object/from16 v10, p4

    .line 40
    .line 41
    :goto_0
    const/4 v11, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-direct/range {v0 .. v11}, Lik;-><init>(Llj;ZZZZZLrl;Lem;Lim;Lim;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static a(Lik;Lrl;)Lik;
    .locals 12

    .line 1
    iget-object v1, p0, Lik;->a:Llj;

    .line 2
    .line 3
    iget-boolean v2, p0, Lik;->b:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lik;->c:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lik;->d:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lik;->e:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lik;->f:Z

    .line 12
    .line 13
    iget-object v8, p0, Lik;->h:Lem;

    .line 14
    .line 15
    iget-object v9, p0, Lik;->i:Lim;

    .line 16
    .line 17
    iget-object v10, p0, Lik;->j:Lim;

    .line 18
    .line 19
    iget-boolean v11, p0, Lik;->k:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lik;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    invoke-direct/range {v0 .. v11}, Lik;-><init>(Llj;ZZZZZLrl;Lem;Lim;Lim;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lik;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lik;

    .line 8
    .line 9
    iget-object v0, p0, Lik;->a:Llj;

    .line 10
    .line 11
    iget-object v1, p1, Lik;->a:Llj;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lik;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lik;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lik;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lik;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lik;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lik;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lik;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lik;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lik;->f:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lik;->f:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lik;->g:Lrl;

    .line 46
    .line 47
    iget-object v1, p1, Lik;->g:Lrl;

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lik;->h:Lem;

    .line 52
    .line 53
    iget-object v1, p1, Lik;->h:Lem;

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lik;->i:Lim;

    .line 58
    .line 59
    iget-object v1, p1, Lik;->i:Lim;

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lik;->j:Lim;

    .line 64
    .line 65
    iget-object v1, p1, Lik;->j:Lim;

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-boolean p0, p0, Lik;->k:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lik;->k:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_1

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
    iget-object v0, p0, Lik;->a:Llj;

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
    iget-boolean v2, p0, Lik;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lik;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lik;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lik;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lik;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lik;->g:Lrl;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lik;->h:Lem;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lik;->i:Lim;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object v0, p0, Lik;->j:Lim;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean p0, p0, Lik;->k:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v0

    .line 79
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AnalogClockStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lik;->a:Llj;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showSeconds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lik;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isSmoothSecondsAnimationEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isSmoothMinutesAnimationEnabled="

    .line 29
    .line 30
    const-string v2, ", showMonths="

    .line 31
    .line 32
    iget-boolean v3, p0, Lik;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lik;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", drawBehindCameraCutOut="

    .line 40
    .line 41
    const-string v2, ", dialStyle="

    .line 42
    .line 43
    iget-boolean v3, p0, Lik;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lik;->f:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lik;->g:Lrl;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", numeralSize="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lik;->h:Lem;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", leftSlot="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lik;->i:Lim;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", rightSlot="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lik;->j:Lim;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", isAccentCustomized="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    iget-boolean p0, p0, Lik;->k:Z

    .line 93
    .line 94
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
