.class public final Lpb5;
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
        "Lpb5;",
        "Lr47;",
        "Lrb5;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lzh5;

.field public final d:Lwmb;

.field public final e:Lkla;


# direct methods
.method public constructor <init>(ZLzh5;Lwmb;Lkla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpb5;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpb5;->c:Lzh5;

    .line 7
    .line 8
    iput-object p3, p0, Lpb5;->d:Lwmb;

    .line 9
    .line 10
    iput-object p4, p0, Lpb5;->e:Lkla;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lpb5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpb5;

    .line 8
    .line 9
    iget-boolean v0, p0, Lpb5;->b:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lpb5;->b:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lpb5;->c:Lzh5;

    .line 16
    .line 17
    iget-object v1, p1, Lpb5;->c:Lzh5;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lpb5;->d:Lwmb;

    .line 26
    .line 27
    iget-object v1, p1, Lpb5;->d:Lwmb;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lwmb;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lpb5;->e:Lkla;

    .line 36
    .line 37
    iget-object p1, p1, Lpb5;->e:Lkla;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/high16 p0, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p0, p0}, Lwc3;->b(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p0, p0}, Lwc3;->b(FF)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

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

.method public final g()Lj47;
    .locals 4

    .line 1
    new-instance v0, Lrb5;

    .line 2
    .line 3
    iget-object v1, p0, Lpb5;->d:Lwmb;

    .line 4
    .line 5
    iget-object v2, p0, Lpb5;->e:Lkla;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpb5;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lpb5;->c:Lzh5;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lrb5;-><init>(ZLzh5;Lwmb;Lkla;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpb5;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0x4d5

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lpb5;->c:Lzh5;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object v0, p0, Lpb5;->d:Lwmb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwmb;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object p0, p0, Lpb5;->e:Lkla;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    add-int/2addr v0, p0

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    const/high16 p0, 0x40000000    # 2.0f

    .line 45
    .line 46
    add-int/2addr v0, p0

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    const/high16 p0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public final i(Lj47;)V
    .locals 6

    .line 1
    check-cast p1, Lrb5;

    .line 2
    .line 3
    iget-boolean v0, p1, Lrb5;->R:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lpb5;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p1, Lrb5;->R:Z

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p1, Lrb5;->S:Lzh5;

    .line 16
    .line 17
    iget-object v3, p0, Lpb5;->c:Lzh5;

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    iput-object v3, p1, Lrb5;->S:Lzh5;

    .line 22
    .line 23
    iget-object v1, p1, Lrb5;->W:Lo3b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lj47;->U0()Lhe2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lqb5;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v4, p1, v3, v5}, Lqb5;-><init>(Lrb5;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v4, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p1, Lrb5;->W:Lo3b;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p1, Lrb5;->X:Lwmb;

    .line 48
    .line 49
    iget-object v3, p0, Lpb5;->d:Lwmb;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iput-object v3, p1, Lrb5;->X:Lwmb;

    .line 58
    .line 59
    move v0, v2

    .line 60
    :cond_3
    iget-object v1, p1, Lrb5;->Z:Lkla;

    .line 61
    .line 62
    iget-object p0, p0, Lpb5;->e:Lkla;

    .line 63
    .line 64
    invoke-static {v1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    iget-object v0, p1, Lrb5;->Z:Lkla;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iput-object p0, p1, Lrb5;->Z:Lkla;

    .line 79
    .line 80
    iget-object p0, p1, Lrb5;->b0:Lu51;

    .line 81
    .line 82
    invoke-virtual {p0}, Lu51;->g1()V

    .line 83
    .line 84
    .line 85
    :cond_4
    move v0, v2

    .line 86
    :cond_5
    iget p0, p1, Lrb5;->T:F

    .line 87
    .line 88
    const/high16 v1, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-static {p0, v1}, Lwc3;->b(FF)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    iput v1, p1, Lrb5;->T:F

    .line 97
    .line 98
    move v0, v2

    .line 99
    :cond_6
    iget p0, p1, Lrb5;->U:F

    .line 100
    .line 101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {p0, v1}, Lwc3;->b(FF)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    iput v1, p1, Lrb5;->U:F

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move v2, v0

    .line 113
    :goto_1
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1}, Lrb5;->j1()V

    .line 116
    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IndicatorLineElement(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lpb5;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isError=false, interactionSource="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpb5;->c:Lzh5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", colors="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpb5;->d:Lwmb;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", textFieldShape="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lpb5;->e:Lkla;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", focusedIndicatorLineThickness="

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p0}, Lwc3;->c(F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", unfocusedIndicatorLineThickness="

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/high16 p0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {p0}, Lwc3;->c(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 p0, 0x29

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
