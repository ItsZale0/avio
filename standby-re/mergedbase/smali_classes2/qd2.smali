.class public final Lqd2;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lqd2;",
        "Lr47;",
        "Ltd2;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lm1c;

.field public final c:Loob;

.field public final d:Llc6;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lgr7;

.field public final i:Lfob;

.field public final j:Lr85;

.field public final k:Lab4;


# direct methods
.method public constructor <init>(Lm1c;Loob;Llc6;ZZZLgr7;Lfob;Lr85;Lab4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd2;->b:Lm1c;

    .line 5
    .line 6
    iput-object p2, p0, Lqd2;->c:Loob;

    .line 7
    .line 8
    iput-object p3, p0, Lqd2;->d:Llc6;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqd2;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lqd2;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqd2;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqd2;->h:Lgr7;

    .line 17
    .line 18
    iput-object p8, p0, Lqd2;->i:Lfob;

    .line 19
    .line 20
    iput-object p9, p0, Lqd2;->j:Lr85;

    .line 21
    .line 22
    iput-object p10, p0, Lqd2;->k:Lab4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lqd2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lqd2;

    .line 9
    .line 10
    iget-object v0, p0, Lqd2;->b:Lm1c;

    .line 11
    .line 12
    iget-object v2, p1, Lqd2;->b:Lm1c;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lm1c;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lqd2;->c:Loob;

    .line 21
    .line 22
    iget-object v2, p1, Lqd2;->c:Loob;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lqd2;->d:Llc6;

    .line 31
    .line 32
    iget-object v2, p1, Lqd2;->d:Llc6;

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    iget-boolean v0, p0, Lqd2;->e:Z

    .line 38
    .line 39
    iget-boolean v2, p1, Lqd2;->e:Z

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lqd2;->f:Z

    .line 44
    .line 45
    iget-boolean v2, p1, Lqd2;->f:Z

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lqd2;->g:Z

    .line 50
    .line 51
    iget-boolean v2, p1, Lqd2;->g:Z

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lqd2;->h:Lgr7;

    .line 56
    .line 57
    iget-object v2, p1, Lqd2;->h:Lgr7;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lqd2;->i:Lfob;

    .line 66
    .line 67
    iget-object v2, p1, Lqd2;->i:Lfob;

    .line 68
    .line 69
    if-eq v0, v2, :cond_1

    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    iget-object v0, p0, Lqd2;->j:Lr85;

    .line 73
    .line 74
    iget-object v2, p1, Lqd2;->j:Lr85;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lqd2;->k:Lab4;

    .line 83
    .line 84
    iget-object p1, p1, Lqd2;->k:Lab4;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    :cond_2
    return v1

    .line 93
    :cond_3
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Ltd2;

    .line 2
    .line 3
    invoke-direct {v0}, Lj03;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqd2;->b:Lm1c;

    .line 7
    .line 8
    iput-object v1, v0, Ltd2;->R:Lm1c;

    .line 9
    .line 10
    iget-object v1, p0, Lqd2;->c:Loob;

    .line 11
    .line 12
    iput-object v1, v0, Ltd2;->S:Loob;

    .line 13
    .line 14
    iget-object v1, p0, Lqd2;->d:Llc6;

    .line 15
    .line 16
    iput-object v1, v0, Ltd2;->T:Llc6;

    .line 17
    .line 18
    iget-boolean v1, p0, Lqd2;->e:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Ltd2;->U:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lqd2;->f:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Ltd2;->V:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lqd2;->g:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Ltd2;->W:Z

    .line 29
    .line 30
    iget-object v1, p0, Lqd2;->h:Lgr7;

    .line 31
    .line 32
    iput-object v1, v0, Ltd2;->X:Lgr7;

    .line 33
    .line 34
    iget-object v1, p0, Lqd2;->i:Lfob;

    .line 35
    .line 36
    iput-object v1, v0, Ltd2;->Y:Lfob;

    .line 37
    .line 38
    iget-object v2, p0, Lqd2;->j:Lr85;

    .line 39
    .line 40
    iput-object v2, v0, Ltd2;->Z:Lr85;

    .line 41
    .line 42
    iget-object p0, p0, Lqd2;->k:Lab4;

    .line 43
    .line 44
    iput-object p0, v0, Ltd2;->a0:Lab4;

    .line 45
    .line 46
    new-instance p0, Lrd2;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {p0, v0, v2}, Lrd2;-><init>(Ltd2;B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lfob;->g:Lxh4;

    .line 53
    .line 54
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqd2;->b:Lm1c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1c;->hashCode()I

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
    iget-object v2, p0, Lqd2;->c:Loob;

    .line 11
    .line 12
    invoke-virtual {v2}, Loob;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lqd2;->d:Llc6;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lqd2;->e:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lqd2;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lqd2;->g:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lqd2;->h:Lgr7;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lqd2;->i:Lfob;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lqd2;->j:Lr85;

    .line 61
    .line 62
    invoke-virtual {v2}, Lr85;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object p0, p0, Lqd2;->k:Lab4;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    return p0
.end method

.method public final i(Lj47;)V
    .locals 12

    .line 1
    check-cast p1, Ltd2;

    .line 2
    .line 3
    iget-boolean v0, p1, Ltd2;->V:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p1, Ltd2;->U:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-boolean v4, p1, Ltd2;->W:Z

    .line 17
    .line 18
    iget-object v5, p1, Ltd2;->Z:Lr85;

    .line 19
    .line 20
    iget-object v6, p1, Ltd2;->Y:Lfob;

    .line 21
    .line 22
    iget-boolean v7, p0, Lqd2;->e:Z

    .line 23
    .line 24
    iget-boolean v8, p0, Lqd2;->f:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    :cond_1
    move v2, v1

    .line 31
    :cond_2
    iget-object v9, p0, Lqd2;->b:Lm1c;

    .line 32
    .line 33
    iput-object v9, p1, Ltd2;->R:Lm1c;

    .line 34
    .line 35
    iget-object v9, p0, Lqd2;->c:Loob;

    .line 36
    .line 37
    iput-object v9, p1, Ltd2;->S:Loob;

    .line 38
    .line 39
    iget-object v10, p0, Lqd2;->d:Llc6;

    .line 40
    .line 41
    iput-object v10, p1, Ltd2;->T:Llc6;

    .line 42
    .line 43
    iput-boolean v7, p1, Ltd2;->U:Z

    .line 44
    .line 45
    iput-boolean v8, p1, Ltd2;->V:Z

    .line 46
    .line 47
    iget-object v7, p0, Lqd2;->h:Lgr7;

    .line 48
    .line 49
    iput-object v7, p1, Ltd2;->X:Lgr7;

    .line 50
    .line 51
    iget-object v7, p0, Lqd2;->i:Lfob;

    .line 52
    .line 53
    iput-object v7, p1, Ltd2;->Y:Lfob;

    .line 54
    .line 55
    iget-object v10, p0, Lqd2;->j:Lr85;

    .line 56
    .line 57
    iput-object v10, p1, Ltd2;->Z:Lr85;

    .line 58
    .line 59
    iget-object v11, p0, Lqd2;->k:Lab4;

    .line 60
    .line 61
    iput-object v11, p1, Ltd2;->a0:Lab4;

    .line 62
    .line 63
    if-ne v8, v0, :cond_3

    .line 64
    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    invoke-static {v10, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-boolean p0, p0, Lqd2;->g:Z

    .line 74
    .line 75
    if-ne p0, v4, :cond_3

    .line 76
    .line 77
    iget-wide v2, v9, Loob;->b:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lppb;->c(J)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-static {p1}, Lpk5;->g(Lmca;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eq v7, v6, :cond_5

    .line 89
    .line 90
    new-instance p0, Lrd2;

    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Lrd2;-><init>(Ltd2;B)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v7, Lfob;->g:Lxh4;

    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqd2;->b:Lm1c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqd2;->c:Loob;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqd2;->d:Llc6;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lqd2;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isPassword="

    .line 49
    .line 50
    const-string v2, ", offsetMapping="

    .line 51
    .line 52
    iget-boolean v3, p0, Lqd2;->f:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lqd2;->g:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lqd2;->h:Lgr7;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", manager="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lqd2;->i:Lfob;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", imeOptions="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lqd2;->j:Lr85;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", focusRequester="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lqd2;->k:Lab4;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
