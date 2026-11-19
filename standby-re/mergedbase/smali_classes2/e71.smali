.class public final Le71;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Li95;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    :goto_0
    move-object v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v0, "123.45"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    const-string v9, ""

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v3, v9

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-string v0, "100"

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    :goto_2
    and-int/lit8 p1, p1, 0x4

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move-object v4, v9

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const-string p1, "+"

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    :goto_3
    sget-object v7, Liua;->b:Liua;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v10, v9

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v10}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLi95;ZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLi95;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Le71;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Le71;->b:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Le71;->c:Ljava/lang/String;

    .line 47
    iput-boolean p4, p0, Le71;->d:Z

    .line 48
    iput-boolean p5, p0, Le71;->e:Z

    .line 49
    iput-object p6, p0, Le71;->f:Li95;

    .line 50
    iput-boolean p7, p0, Le71;->g:Z

    .line 51
    iput-object p8, p0, Le71;->h:Ljava/lang/String;

    .line 52
    iput-object p9, p0, Le71;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Le71;Ljava/lang/String;ZZLi95;ZLjava/lang/String;Ljava/lang/String;I)Le71;
    .locals 10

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
    iget-object p1, p0, Le71;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Le71;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v2

    .line 20
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Le71;->c:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    move-object v3, v2

    .line 27
    and-int/lit8 v2, v0, 0x8

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-boolean p2, p0, Le71;->d:Z

    .line 32
    .line 33
    :cond_3
    move v4, p2

    .line 34
    and-int/lit8 p2, v0, 0x10

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-boolean p3, p0, Le71;->e:Z

    .line 39
    .line 40
    :cond_4
    move v5, p3

    .line 41
    and-int/lit8 p2, v0, 0x20

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iget-object p2, p0, Le71;->f:Li95;

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object v6, p4

    .line 50
    :goto_1
    and-int/lit8 p2, v0, 0x40

    .line 51
    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    iget-boolean p2, p0, Le71;->g:Z

    .line 55
    .line 56
    move v7, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    move v7, p5

    .line 59
    :goto_2
    and-int/lit16 p2, v0, 0x80

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    iget-object p2, p0, Le71;->h:Ljava/lang/String;

    .line 64
    .line 65
    move-object v8, p2

    .line 66
    goto :goto_3

    .line 67
    :cond_7
    move-object/from16 v8, p6

    .line 68
    .line 69
    :goto_3
    and-int/lit16 p2, v0, 0x100

    .line 70
    .line 71
    if-eqz p2, :cond_8

    .line 72
    .line 73
    iget-object p2, p0, Le71;->i:Ljava/lang/String;

    .line 74
    .line 75
    move-object v9, p2

    .line 76
    goto :goto_4

    .line 77
    :cond_8
    move-object/from16 v9, p7

    .line 78
    .line 79
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Le71;

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v0 .. v9}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLi95;ZLjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Le71;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le71;

    .line 8
    .line 9
    iget-object v0, p0, Le71;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Le71;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Le71;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Le71;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Le71;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Le71;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Le71;->d:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Le71;->d:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Le71;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Le71;->e:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Le71;->f:Li95;

    .line 52
    .line 53
    iget-object v1, p1, Le71;->f:Li95;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Le71;->g:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Le71;->g:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Le71;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Le71;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Le71;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Le71;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Le71;->a:Ljava/lang/String;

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
    iget-object v2, p0, Le71;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le71;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Le71;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Le71;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Le71;->f:Li95;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lvd2;->d(Li95;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Le71;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Le71;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Le71;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", previousInput="

    .line 2
    .line 3
    const-string v1, ", operation="

    .line 4
    .line 5
    const-string v2, "CalculatorState(currentInput="

    .line 6
    .line 7
    iget-object v3, p0, Le71;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Le71;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Le71;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", hasResult="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Le71;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", showHistory="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Le71;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", history="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le71;->f:Li95;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", hasError="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Le71;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", errorMessage="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Le71;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", previewResult="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ")"

    .line 76
    .line 77
    iget-object p0, p0, Le71;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, p0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
