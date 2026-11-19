.class public final Lkic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lehc;

.field public final c:Li95;

.field public final d:Lam4;

.field public final e:Lcm4;

.field public final f:Z

.field public final g:Ltq1;

.field public final h:F

.field public final i:Z

.field public final j:Lvmb;

.field public final k:Lfab;

.field public final l:Ljava/lang/Integer;

.field public final m:Z


# direct methods
.method public constructor <init>(Lehc;Ltq1;I)V
    .locals 15

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfhc;->a:Lx2;

    .line 6
    .line 7
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lehc;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 16
    .line 17
    :goto_0
    sget-object v5, Lam4;->I:Lam4;

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x40

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ltq1;->e:Ltq1;

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v8, p2

    .line 28
    .line 29
    :goto_1
    sget-object v12, Lfab;->c:Lfab;

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    sget-object v4, Liua;->b:Liua;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Lvmb;->c:Lvmb;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v14}, Lkic;-><init>(Ljava/lang/String;Lehc;Li95;Lam4;Lcm4;ZLtq1;FZLvmb;Lfab;Ljava/lang/Integer;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lehc;Li95;Lam4;Lcm4;ZLtq1;FZLvmb;Lfab;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lkic;->a:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Lkic;->b:Lehc;

    .line 52
    iput-object p3, p0, Lkic;->c:Li95;

    .line 53
    iput-object p4, p0, Lkic;->d:Lam4;

    .line 54
    iput-object p5, p0, Lkic;->e:Lcm4;

    .line 55
    iput-boolean p6, p0, Lkic;->f:Z

    .line 56
    iput-object p7, p0, Lkic;->g:Ltq1;

    .line 57
    iput p8, p0, Lkic;->h:F

    .line 58
    iput-boolean p9, p0, Lkic;->i:Z

    .line 59
    iput-object p10, p0, Lkic;->j:Lvmb;

    .line 60
    iput-object p11, p0, Lkic;->k:Lfab;

    .line 61
    iput-object p12, p0, Lkic;->l:Ljava/lang/Integer;

    .line 62
    iput-boolean p13, p0, Lkic;->m:Z

    return-void
.end method

.method public static a(Lkic;Lehc;Li95;Lam4;Lcm4;ZLtq1;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lkic;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Lkic;->a:Ljava/lang/String;

    .line 3
    .line 4
    and-int/lit8 v1, p13, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkic;->b:Lehc;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v1, p13, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lkic;->c:Li95;

    .line 15
    .line 16
    :cond_1
    and-int/lit8 v1, p13, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lkic;->d:Lam4;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 v1, p13, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lkic;->e:Lcm4;

    .line 27
    .line 28
    :cond_3
    and-int/lit8 v1, p13, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-boolean p5, p0, Lkic;->f:Z

    .line 33
    .line 34
    :cond_4
    and-int/lit8 v1, p13, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object p6, p0, Lkic;->g:Ltq1;

    .line 39
    .line 40
    :cond_5
    and-int/lit16 v1, p13, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget p7, p0, Lkic;->h:F

    .line 45
    .line 46
    :cond_6
    and-int/lit16 v1, p13, 0x100

    .line 47
    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget-boolean p8, p0, Lkic;->i:Z

    .line 51
    .line 52
    :cond_7
    and-int/lit16 v1, p13, 0x200

    .line 53
    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    iget-object p9, p0, Lkic;->j:Lvmb;

    .line 57
    .line 58
    :cond_8
    and-int/lit16 v1, p13, 0x400

    .line 59
    .line 60
    if-eqz v1, :cond_9

    .line 61
    .line 62
    iget-object p10, p0, Lkic;->k:Lfab;

    .line 63
    .line 64
    :cond_9
    and-int/lit16 v1, p13, 0x800

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    iget-object p11, p0, Lkic;->l:Ljava/lang/Integer;

    .line 69
    .line 70
    :cond_a
    and-int/lit16 p13, p13, 0x1000

    .line 71
    .line 72
    if-eqz p13, :cond_b

    .line 73
    .line 74
    iget-boolean p12, p0, Lkic;->m:Z

    .line 75
    .line 76
    :cond_b
    move p13, p12

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p0, Lkic;

    .line 102
    .line 103
    move-object p12, p11

    .line 104
    move-object p11, p10

    .line 105
    move-object p10, p9

    .line 106
    move p9, p8

    .line 107
    move p8, p7

    .line 108
    move-object p7, p6

    .line 109
    move p6, p5

    .line 110
    move-object p5, p4

    .line 111
    move-object p4, p3

    .line 112
    move-object p3, p2

    .line 113
    move-object p2, v0

    .line 114
    invoke-direct/range {p0 .. p13}, Lkic;-><init>(Ljava/lang/String;Lehc;Li95;Lam4;Lcm4;ZLtq1;FZLvmb;Lfab;Ljava/lang/Integer;Z)V

    .line 115
    .line 116
    .line 117
    return-object p0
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
    instance-of v1, p1, Lkic;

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
    check-cast p1, Lkic;

    .line 12
    .line 13
    iget-object v1, p0, Lkic;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lkic;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lkic;->b:Lehc;

    .line 25
    .line 26
    iget-object v3, p1, Lkic;->b:Lehc;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lkic;->c:Li95;

    .line 36
    .line 37
    iget-object v3, p1, Lkic;->c:Li95;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lkic;->d:Lam4;

    .line 47
    .line 48
    iget-object v3, p1, Lkic;->d:Lam4;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lkic;->e:Lcm4;

    .line 54
    .line 55
    iget-object v3, p1, Lkic;->e:Lcm4;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lkic;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lkic;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lkic;->g:Ltq1;

    .line 68
    .line 69
    iget-object v3, p1, Lkic;->g:Ltq1;

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lkic;->h:F

    .line 75
    .line 76
    iget v3, p1, Lkic;->h:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lkic;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lkic;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lkic;->j:Lvmb;

    .line 93
    .line 94
    iget-object v3, p1, Lkic;->j:Lvmb;

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lkic;->k:Lfab;

    .line 100
    .line 101
    iget-object v3, p1, Lkic;->k:Lfab;

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, Lkic;->l:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v3, p1, Lkic;->l:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-boolean p0, p0, Lkic;->m:Z

    .line 118
    .line 119
    iget-boolean p1, p1, Lkic;->m:Z

    .line 120
    .line 121
    if-eq p0, p1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkic;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lkic;->b:Lehc;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lkic;->c:Li95;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lvd2;->d(Li95;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lkic;->d:Lam4;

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
    const/4 v0, 0x0

    .line 33
    iget-object v3, p0, Lkic;->e:Lcm4;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v2, v3

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-boolean v3, p0, Lkic;->f:Z

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, Lc1c;->k(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lkic;->g:Ltq1;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v2

    .line 58
    mul-int/2addr v3, v1

    .line 59
    iget v2, p0, Lkic;->h:F

    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lc22;->b(FII)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-boolean v3, p0, Lkic;->i:Z

    .line 66
    .line 67
    invoke-static {v2, v1, v3}, Lc1c;->k(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lkic;->j:Lvmb;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v2

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v2, p0, Lkic;->k:Lfab;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v3

    .line 86
    mul-int/2addr v2, v1

    .line 87
    iget-object v3, p0, Lkic;->l:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :cond_1
    add-int/2addr v2, v0

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-boolean p0, p0, Lkic;->m:Z

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v2

    .line 104
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VibesState(timeText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkic;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedVibe="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkic;->b:Lehc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userVibes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkic;->c:Li95;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", selectedFont="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lkic;->d:Lam4;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", textColor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lkic;->e:Lcm4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", interactionsEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lkic;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", position="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lkic;->g:Ltq1;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", infoScale="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lkic;->h:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", showClockInDuo="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lkic;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", textDrawStyle="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lkic;->j:Lvmb;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", strokeThickness="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lkic;->k:Lfab;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", proceduralAutoStopMinutes="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lkic;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", isVideoFillScreen="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    iget-boolean p0, p0, Lkic;->m:Z

    .line 131
    .line 132
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
