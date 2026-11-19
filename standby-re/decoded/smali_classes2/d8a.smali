.class final Ld8a;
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
        "Ld8a;",
        "Lr47;",
        "Ll8a;",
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
.field public final b:Lvnb;

.field public final c:Low7;

.field public final d:Z

.field public final e:Z

.field public final f:Lqa7;


# direct methods
.method public constructor <init>(Lvnb;Low7;ZZLqa7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8a;->b:Lvnb;

    .line 5
    .line 6
    iput-object p2, p0, Ld8a;->c:Low7;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld8a;->d:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ld8a;->e:Z

    .line 11
    .line 12
    iput-object p5, p0, Ld8a;->f:Lqa7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ld8a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ld8a;

    .line 8
    .line 9
    iget-object v0, p1, Ld8a;->b:Lvnb;

    .line 10
    .line 11
    iget-object v1, p0, Ld8a;->b:Lvnb;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ld8a;->c:Low7;

    .line 20
    .line 21
    iget-object v1, p1, Ld8a;->c:Low7;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Ld8a;->d:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Ld8a;->d:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Ld8a;->e:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Ld8a;->e:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Ld8a;->f:Lqa7;

    .line 38
    .line 39
    iget-object p1, p1, Ld8a;->f:Lqa7;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final g()Lj47;
    .locals 9

    .line 1
    new-instance v0, Ll8a;

    .line 2
    .line 3
    iget-object v3, p0, Ld8a;->f:Lqa7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v4, p0, Ld8a;->c:Low7;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Ld8a;->b:Lvnb;

    .line 11
    .line 12
    iget-boolean v7, p0, Ld8a;->d:Z

    .line 13
    .line 14
    iget-boolean v8, p0, Ld8a;->e:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Ll8a;-><init>(Lj11;Lw44;Lqa7;Low7;Ldz7;Lm8a;ZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ld8a;->b:Lvnb;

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
    iget-object v2, p0, Ld8a;->c:Low7;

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
    const/16 v0, 0x3c1

    .line 18
    .line 19
    mul-int/2addr v2, v0

    .line 20
    iget-boolean v3, p0, Ld8a;->d:Z

    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lc1c;->k(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-boolean v3, p0, Ld8a;->e:Z

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Lc1c;->k(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Ld8a;->f:Lqa7;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    add-int/2addr v0, p0

    .line 43
    mul-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public final i(Lj47;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll8a;

    .line 3
    .line 4
    iget-object v3, p0, Ld8a;->f:Lqa7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v4, p0, Ld8a;->c:Low7;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Ld8a;->b:Lvnb;

    .line 12
    .line 13
    iget-boolean v7, p0, Ld8a;->d:Z

    .line 14
    .line 15
    iget-boolean v8, p0, Ld8a;->e:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Ll8a;->C1(Lj11;Lw44;Lqa7;Low7;Ldz7;Lm8a;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
