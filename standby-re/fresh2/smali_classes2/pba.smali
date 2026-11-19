.class final Lpba;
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
        "Lpba;",
        "Lr47;",
        "Lrba;",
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
.field public final b:Z

.field public final c:Lqa7;

.field public final d:Lnv9;

.field public final e:Z

.field public final f:Z

.field public final g:Lov9;

.field public final h:Lxh4;


# direct methods
.method public constructor <init>(ZLqa7;Lnv9;ZZLov9;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpba;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpba;->c:Lqa7;

    .line 7
    .line 8
    iput-object p3, p0, Lpba;->d:Lnv9;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpba;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lpba;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpba;->g:Lov9;

    .line 15
    .line 16
    iput-object p7, p0, Lpba;->h:Lxh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-class v0, Lpba;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lpba;

    .line 14
    .line 15
    iget-boolean v0, p0, Lpba;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lpba;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lpba;->c:Lqa7;

    .line 22
    .line 23
    iget-object v1, p1, Lpba;->c:Lqa7;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lpba;->d:Lnv9;

    .line 32
    .line 33
    iget-object v1, p1, Lpba;->d:Lnv9;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lpba;->e:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lpba;->e:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lpba;->f:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lpba;->f:Z

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lpba;->g:Lov9;

    .line 54
    .line 55
    iget-object v1, p1, Lpba;->g:Lov9;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Lpba;->h:Lxh4;

    .line 64
    .line 65
    iget-object p1, p1, Lpba;->h:Lxh4;

    .line 66
    .line 67
    if-eq p0, p1, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final g()Lj47;
    .locals 8

    .line 1
    new-instance v0, Lrba;

    .line 2
    .line 3
    iget-object v7, p0, Lpba;->h:Lxh4;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Lpba;->c:Lqa7;

    .line 7
    .line 8
    iget-object v2, p0, Lpba;->d:Lnv9;

    .line 9
    .line 10
    iget-boolean v3, p0, Lpba;->e:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lpba;->f:Z

    .line 13
    .line 14
    iget-object v6, p0, Lpba;->g:Lov9;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lh0;-><init>(Lqa7;Lob5;ZZLjava/lang/String;Lov9;Lxh4;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lpba;->b:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Lrba;->n0:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpba;->b:Z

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
    iget-object v3, p0, Lpba;->c:Lqa7;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lpba;->d:Lnv9;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lnv9;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lpba;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lpba;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lc1c;->k(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lpba;->g:Lov9;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-byte v2, v3, Lov9;->a:B

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object p0, p0, Lpba;->h:Lxh4;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v0

    .line 66
    return p0
.end method

.method public final i(Lj47;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrba;

    .line 3
    .line 4
    iget-boolean p1, v0, Lrba;->n0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lpba;->b:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lrba;->n0:Z

    .line 11
    .line 12
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    iget-object v1, p0, Lpba;->c:Lqa7;

    .line 17
    .line 18
    iget-object v2, p0, Lpba;->d:Lnv9;

    .line 19
    .line 20
    iget-boolean v3, p0, Lpba;->e:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lpba;->f:Z

    .line 23
    .line 24
    iget-object v6, p0, Lpba;->g:Lov9;

    .line 25
    .line 26
    iget-object v7, p0, Lpba;->h:Lxh4;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lh0;->v1(Lqa7;Lob5;ZZLjava/lang/String;Lov9;Lxh4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
