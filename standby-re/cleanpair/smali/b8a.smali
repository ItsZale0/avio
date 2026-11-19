.class final Lb8a;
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
        "Lb8a;",
        "Lr47;",
        "Lc8a;",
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
.field public final b:Lm8a;

.field public final c:Low7;

.field public final d:Z

.field public final e:Lw44;

.field public final f:Lqa7;

.field public final g:Lj11;

.field public final h:Z

.field public final i:Ldz7;


# direct methods
.method public constructor <init>(Lj11;Lw44;Lqa7;Low7;Ldz7;Lm8a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lb8a;->b:Lm8a;

    .line 5
    .line 6
    iput-object p4, p0, Lb8a;->c:Low7;

    .line 7
    .line 8
    iput-boolean p7, p0, Lb8a;->d:Z

    .line 9
    .line 10
    iput-object p2, p0, Lb8a;->e:Lw44;

    .line 11
    .line 12
    iput-object p3, p0, Lb8a;->f:Lqa7;

    .line 13
    .line 14
    iput-object p1, p0, Lb8a;->g:Lj11;

    .line 15
    .line 16
    iput-boolean p8, p0, Lb8a;->h:Z

    .line 17
    .line 18
    iput-object p5, p0, Lb8a;->i:Ldz7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lb8a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lb8a;

    .line 14
    .line 15
    iget-object v0, p0, Lb8a;->b:Lm8a;

    .line 16
    .line 17
    iget-object v1, p1, Lb8a;->b:Lm8a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lb8a;->c:Low7;

    .line 26
    .line 27
    iget-object v1, p1, Lb8a;->c:Low7;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lb8a;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lb8a;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lb8a;->e:Lw44;

    .line 38
    .line 39
    iget-object v1, p1, Lb8a;->e:Lw44;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lb8a;->f:Lqa7;

    .line 48
    .line 49
    iget-object v1, p1, Lb8a;->f:Lqa7;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lb8a;->g:Lj11;

    .line 58
    .line 59
    iget-object v1, p1, Lb8a;->g:Lj11;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, p0, Lb8a;->h:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lb8a;->h:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lb8a;->i:Ldz7;

    .line 74
    .line 75
    iget-object p1, p1, Lb8a;->i:Ldz7;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final g()Lj47;
    .locals 2

    .line 1
    new-instance v0, Lc8a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj03;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb8a;->b:Lm8a;

    .line 7
    .line 8
    iput-object v1, v0, Lc8a;->R:Lm8a;

    .line 9
    .line 10
    iget-object v1, p0, Lb8a;->c:Low7;

    .line 11
    .line 12
    iput-object v1, v0, Lc8a;->S:Low7;

    .line 13
    .line 14
    iget-boolean v1, p0, Lb8a;->d:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lc8a;->T:Z

    .line 17
    .line 18
    iget-object v1, p0, Lb8a;->e:Lw44;

    .line 19
    .line 20
    iput-object v1, v0, Lc8a;->U:Lw44;

    .line 21
    .line 22
    iget-object v1, p0, Lb8a;->f:Lqa7;

    .line 23
    .line 24
    iput-object v1, v0, Lc8a;->V:Lqa7;

    .line 25
    .line 26
    iget-object v1, p0, Lb8a;->g:Lj11;

    .line 27
    .line 28
    iput-object v1, v0, Lc8a;->W:Lj11;

    .line 29
    .line 30
    iget-boolean v1, p0, Lb8a;->h:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lc8a;->X:Z

    .line 33
    .line 34
    iget-object p0, p0, Lb8a;->i:Ldz7;

    .line 35
    .line 36
    iput-object p0, v0, Lc8a;->Y:Ldz7;

    .line 37
    .line 38
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb8a;->b:Lm8a;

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
    iget-object v2, p0, Lb8a;->c:Low7;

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
    iget-boolean v0, p0, Lb8a;->d:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    add-int/lit16 v0, v0, 0x4d5

    .line 27
    .line 28
    mul-int/2addr v0, v1

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lb8a;->e:Lw44;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v2

    .line 40
    :goto_0
    add-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v3, p0, Lb8a;->f:Lqa7;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v2

    .line 52
    :goto_1
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v3, p0, Lb8a;->g:Lj11;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v3, v2

    .line 64
    :goto_2
    add-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v3, p0, Lb8a;->h:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lb8a;->i:Ldz7;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_3
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final i(Lj47;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc8a;

    .line 3
    .line 4
    iget-object v3, p0, Lb8a;->f:Lqa7;

    .line 5
    .line 6
    iget-object v1, p0, Lb8a;->g:Lj11;

    .line 7
    .line 8
    iget-object v2, p0, Lb8a;->e:Lw44;

    .line 9
    .line 10
    iget-object v4, p0, Lb8a;->c:Low7;

    .line 11
    .line 12
    iget-object v5, p0, Lb8a;->i:Ldz7;

    .line 13
    .line 14
    iget-object v6, p0, Lb8a;->b:Lm8a;

    .line 15
    .line 16
    iget-boolean v7, p0, Lb8a;->h:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Lb8a;->d:Z

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v8}, Lc8a;->l1(Lj11;Lw44;Lqa7;Low7;Ldz7;Lm8a;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
