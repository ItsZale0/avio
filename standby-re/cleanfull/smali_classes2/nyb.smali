.class public final Lnyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Li95;

.field public final d:Li95;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lqyb;

.field public final j:F

.field public final k:Li95;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li95;Li95;IIZZLqyb;FLi95;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lnyb;->a:Ljava/lang/String;

    .line 87
    iput-object p2, p0, Lnyb;->b:Ljava/lang/String;

    .line 88
    iput-object p3, p0, Lnyb;->c:Li95;

    .line 89
    iput-object p4, p0, Lnyb;->d:Li95;

    .line 90
    iput p5, p0, Lnyb;->e:I

    .line 91
    iput p6, p0, Lnyb;->f:I

    .line 92
    iput-boolean p7, p0, Lnyb;->g:Z

    .line 93
    iput-boolean p8, p0, Lnyb;->h:Z

    .line 94
    iput-object p9, p0, Lnyb;->i:Lqyb;

    .line 95
    iput p10, p0, Lnyb;->j:F

    .line 96
    iput-object p11, p0, Lnyb;->k:Li95;

    return-void
.end method

.method public constructor <init>(Lx2;Lx2;Lqyb;Lx2;I)V
    .locals 15

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "1"

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :goto_1
    move-object v5, v2

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-string v2, "Groceries"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_2
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    sget-object v2, Liua;->b:Liua;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    move-object/from16 v6, p1

    .line 32
    .line 33
    :goto_3
    and-int/lit8 v1, v0, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    move-object/from16 v7, p2

    .line 40
    .line 41
    :goto_4
    and-int/lit8 v1, v0, 0x10

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move v8, v3

    .line 47
    goto :goto_5

    .line 48
    :cond_4
    const/4 v1, 0x1

    .line 49
    move v8, v1

    .line 50
    :goto_5
    and-int/lit8 v1, v0, 0x20

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    :goto_6
    move v9, v3

    .line 55
    goto :goto_7

    .line 56
    :cond_5
    const/4 v3, 0x3

    .line 57
    goto :goto_6

    .line 58
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    sget-object v1, Lqyb;->b:Lqyb;

    .line 63
    .line 64
    move-object v12, v1

    .line 65
    goto :goto_8

    .line 66
    :cond_6
    move-object/from16 v12, p3

    .line 67
    .line 68
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    move-object v14, v2

    .line 73
    goto :goto_9

    .line 74
    :cond_7
    move-object/from16 v14, p4

    .line 75
    .line 76
    :goto_9
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    invoke-direct/range {v3 .. v14}, Lnyb;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;Li95;IIZZLqyb;FLi95;)V

    .line 82
    .line 83
    .line 84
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
    instance-of v1, p1, Lnyb;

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
    check-cast p1, Lnyb;

    .line 12
    .line 13
    iget-object v1, p0, Lnyb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lnyb;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lnyb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lnyb;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lnyb;->c:Li95;

    .line 36
    .line 37
    iget-object v3, p1, Lnyb;->c:Li95;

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
    iget-object v1, p0, Lnyb;->d:Li95;

    .line 47
    .line 48
    iget-object v3, p1, Lnyb;->d:Li95;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lnyb;->e:I

    .line 58
    .line 59
    iget v3, p1, Lnyb;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lnyb;->f:I

    .line 65
    .line 66
    iget v3, p1, Lnyb;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lnyb;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lnyb;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lnyb;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lnyb;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lnyb;->i:Lqyb;

    .line 86
    .line 87
    iget-object v3, p1, Lnyb;->i:Lqyb;

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lnyb;->j:F

    .line 93
    .line 94
    iget v3, p1, Lnyb;->j:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object p0, p0, Lnyb;->k:Li95;

    .line 104
    .line 105
    iget-object p1, p1, Lnyb;->k:Li95;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnyb;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lnyb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnyb;->c:Li95;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lvd2;->d(Li95;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnyb;->d:Li95;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lvd2;->d(Li95;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lnyb;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lnyb;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lnyb;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lnyb;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lnyb;->i:Lqyb;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget v0, p0, Lnyb;->j:F

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lc22;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lnyb;->k:Li95;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", activeListTitle="

    .line 2
    .line 3
    const-string v1, ", items="

    .line 4
    .line 5
    const-string v2, "TodoListState(activeListId="

    .line 6
    .line 7
    iget-object v3, p0, Lnyb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lnyb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnyb;->c:Li95;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", editItems="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lnyb;->d:Li95;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", doneCount="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", totalCount="

    .line 36
    .line 37
    const-string v2, ", hideCompleted="

    .line 38
    .line 39
    iget v3, p0, Lnyb;->e:I

    .line 40
    .line 41
    iget v4, p0, Lnyb;->f:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", showCount="

    .line 47
    .line 48
    const-string v2, ", theme="

    .line 49
    .line 50
    iget-boolean v3, p0, Lnyb;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lnyb;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lnyb;->i:Lqyb;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", textScale="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lnyb;->j:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", allLists="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lnyb;->k:Li95;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, ")"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
