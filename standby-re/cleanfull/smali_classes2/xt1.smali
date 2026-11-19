.class final Lxt1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxt1;",
        "Lr47;",
        "Lau1;",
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
.field public final b:Lqa7;

.field public final c:Lnv9;

.field public final d:Z

.field public final e:Lov9;

.field public final f:Lxh4;

.field public final g:Ljava/lang/String;

.field public final h:Lxh4;


# direct methods
.method public constructor <init>(Lxh4;Lxh4;Lqa7;Lnv9;Lov9;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxt1;->b:Lqa7;

    .line 5
    .line 6
    iput-object p4, p0, Lxt1;->c:Lnv9;

    .line 7
    .line 8
    iput-boolean p7, p0, Lxt1;->d:Z

    .line 9
    .line 10
    iput-object p5, p0, Lxt1;->e:Lov9;

    .line 11
    .line 12
    iput-object p1, p0, Lxt1;->f:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lxt1;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lxt1;->h:Lxh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v1, Lxt1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    check-cast p1, Lxt1;

    .line 16
    .line 17
    iget-object v1, p0, Lxt1;->b:Lqa7;

    .line 18
    .line 19
    iget-object v2, p1, Lxt1;->b:Lqa7;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lxt1;->c:Lnv9;

    .line 28
    .line 29
    iget-object v2, p1, Lxt1;->c:Lnv9;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v1, p0, Lxt1;->d:Z

    .line 38
    .line 39
    iget-boolean v2, p1, Lxt1;->d:Z

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lxt1;->e:Lov9;

    .line 44
    .line 45
    iget-object v2, p1, Lxt1;->e:Lov9;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lxt1;->f:Lxh4;

    .line 54
    .line 55
    iget-object v2, p1, Lxt1;->f:Lxh4;

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lxt1;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lxt1;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lxt1;->h:Lxh4;

    .line 70
    .line 71
    iget-object p1, p1, Lxt1;->h:Lxh4;

    .line 72
    .line 73
    if-eq p0, p1, :cond_2

    .line 74
    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_2
    return v0
.end method

.method public final g()Lj47;
    .locals 8

    .line 1
    new-instance v0, Lau1;

    .line 2
    .line 3
    iget-boolean v7, p0, Lxt1;->d:Z

    .line 4
    .line 5
    iget-object v5, p0, Lxt1;->e:Lov9;

    .line 6
    .line 7
    iget-object v1, p0, Lxt1;->f:Lxh4;

    .line 8
    .line 9
    iget-object v2, p0, Lxt1;->h:Lxh4;

    .line 10
    .line 11
    iget-object v3, p0, Lxt1;->b:Lqa7;

    .line 12
    .line 13
    iget-object v4, p0, Lxt1;->c:Lnv9;

    .line 14
    .line 15
    iget-object v6, p0, Lxt1;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lau1;-><init>(Lxh4;Lxh4;Lqa7;Lnv9;Lov9;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lxt1;->b:Lqa7;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lxt1;->c:Lnv9;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lnv9;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-boolean v2, p0, Lxt1;->d:Z

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    mul-int/lit8 v2, v2, 0x1f

    .line 35
    .line 36
    add-int/lit16 v2, v2, 0x4cf

    .line 37
    .line 38
    mul-int/lit16 v2, v2, 0x3c1

    .line 39
    .line 40
    iget-object v1, p0, Lxt1;->e:Lov9;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-byte v1, v1, Lov9;->a:B

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v0

    .line 52
    :goto_2
    add-int/2addr v2, v1

    .line 53
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lxt1;->f:Lxh4;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    .line 64
    iget-object v2, p0, Lxt1;->g:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v2, v0

    .line 74
    :goto_3
    add-int/2addr v1, v2

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    iget-object p0, p0, Lxt1;->h:Lxh4;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_4
    add-int/2addr v1, v0

    .line 86
    mul-int/lit16 v1, v1, 0x3c1

    .line 87
    .line 88
    add-int/lit16 v1, v1, 0x4cf

    .line 89
    .line 90
    return v1
.end method

.method public final i(Lj47;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lau1;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lau1;->n0:Z

    .line 6
    .line 7
    iget-object v1, v0, Lau1;->l0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lxt1;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lau1;->l0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lau1;->m0:Lxh4;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_0
    iget-object v2, p0, Lxt1;->h:Lxh4;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v8

    .line 37
    :goto_1
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lh0;->k1()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 43
    .line 44
    .line 45
    move v1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v8

    .line 48
    :goto_2
    iput-object v2, v0, Lau1;->m0:Lxh4;

    .line 49
    .line 50
    iget-boolean v2, v0, Lh0;->W:Z

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v2, v4, :cond_4

    .line 54
    .line 55
    move v9, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v9, v1

    .line 58
    :goto_3
    iget-object v1, p0, Lxt1;->b:Lqa7;

    .line 59
    .line 60
    iget-object v2, p0, Lxt1;->c:Lnv9;

    .line 61
    .line 62
    iget-boolean v3, p0, Lxt1;->d:Z

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v6, p0, Lxt1;->e:Lov9;

    .line 66
    .line 67
    iget-object v7, p0, Lxt1;->f:Lxh4;

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v7}, Lh0;->v1(Lqa7;Lob5;ZZLjava/lang/String;Lov9;Lxh4;)V

    .line 70
    .line 71
    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lau1;->w1(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lau1;->w1(Z)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method
